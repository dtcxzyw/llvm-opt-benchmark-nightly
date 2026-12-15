Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_jit?download=true
inline.NumInlined: 2176
inline.NumDeleted: 168
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 25
begin_hunk_0_@zend_jit_assign_op:bb.a
zend_jit_store_var_if_necessary_ex.exit:          ; preds = %bb.aa, %bb.ab, %bb.ac, %bb.ad, %.thread.i
  br i1 %.not139, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %zend_jit_store_var_if_necessary_ex.exit
  %i.fk = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_MERGE_2(ptr noundef nonnull %0, i32 noundef %i.fk, i32 noundef %.1134) #34
  br label %bb.al

bb.al:                                            ; preds = %zend_jit_store_var_if_necessary_ex.exit, %bb.ak
  ret i32 %.0135
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @zend_jit_fetch_indirect_var(ptr noundef nonnull %0, ptr noundef %1, i8 noundef zeroext %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef nonnull captures(none) %4, i1 noundef zeroext %5) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %4, align 8, !tbaa !144    ; 7 uses
  %i.b = load i32, ptr %3, align 4, !tbaa !78     ; 4 uses
  br i1 %5, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i32 @zend_jit_trace_get_exit_point(ptr noundef %1, i32 noundef 0) ; 4 uses
  %i.d = load ptr, ptr @zend_jit_traces, align 8, !tbaa !73
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !34
  %.not.i = icmp ult i32 %i.c, %i.f
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !80

bb.c:                                             ; preds = %bb.b
  %i.g = tail call fastcc ptr @zend_jit_trace_allocate_exit_point(i32 noundef %i.c)
  br label %zend_jit_trace_get_exit_addr.exit

bb.d:                                             ; preds = %bb.b
  %i.h = load ptr, ptr @zend_jit_exit_groups, align 8, !tbaa !74
  %i.i = lshr i32 %i.c, 5
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !75
  %i.m = shl i32 %i.c, 2
  %i.n = and i32 %i.m, 124
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.o
  br label %zend_jit_trace_get_exit_addr.exit

zend_jit_trace_get_exit_addr.exit:                ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.g, %bb.c ], [ %i.p, %bb.d ] ; 2 uses
  %.not.not = icmp eq ptr %.0.i, null
  br i1 %.not.not, label %.critedge, label %bb.e

bb.e:                                             ; preds = %zend_jit_trace_get_exit_addr.exit
  %i.q = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %i.a)
  %i.r = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 12) #34
  %i.s = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.q, i32 noundef %i.r) #34
  %i.t = ptrtoint ptr %.0.i to i64                ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  %i.v = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.u, i64 noundef %i.t) #34 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.x = load i8, ptr %i.w, align 8, !tbaa !72
  %i.y = icmp eq i8 %i.x, 4
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.z = load i64, ptr %i.v, align 8, !tbaa !72
  %i.aa = trunc i64 %i.z to i32
  br label %jit_guard_Z_TYPE.exit

bb.g:                                             ; preds = %bb.e
  %i.ab = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.t) #34 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  store i64 %i.ac, ptr %i.v, align 8, !tbaa !72
  store i32 4, ptr %i.w, align 8, !tbaa !72
  br label %jit_guard_Z_TYPE.exit

jit_guard_Z_TYPE.exit:                            ; preds = %bb.f, %bb.g
  %.0.i.i = phi i32 [ %i.ab, %bb.g ], [ %i.aa, %bb.f ]
  tail call void @_ir_GUARD(ptr noundef nonnull %0, i32 noundef %i.s, i32 noundef %.0.i.i) #34
  %i.ad = and i64 %i.a, 3
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.h, label %bb.l

bb.h:                                             ; preds = %jit_guard_Z_TYPE.exit
  %i.af = inttoptr i64 %i.a to ptr
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !72 ; 2 uses
  %i.ah = ptrtoint ptr %i.ag to i64               ; 2 uses
  %i.ai = icmp eq ptr %i.ag, null
  br i1 %i.ai, label %jit_Z_PTR.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.u, i64 noundef %i.ah) #34 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !72
  %i.am = icmp eq i8 %i.al, 4
  br i1 %i.am, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.an = load i64, ptr %i.aj, align 8, !tbaa !72
  %i.ao = trunc i64 %i.an to i32
  br label %jit_Z_PTR.exit

bb.k:                                             ; preds = %bb.i
  %i.ap = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.ah) #34 ; 2 uses
  %i.aq = sext i32 %i.ap to i64
  store i64 %i.aq, ptr %i.aj, align 8, !tbaa !72
  store i32 4, ptr %i.ak, align 8, !tbaa !72
  br label %jit_Z_PTR.exit

bb.l:                                             ; preds = %jit_guard_Z_TYPE.exit
  %i.ar = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %i.a)
  %i.as = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.ar) #34
  br label %jit_Z_PTR.exit

bb.m:                                             ; preds = %bb.a
  %i.at = and i64 %i.a, 3
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.av = inttoptr i64 %i.a to ptr
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !72 ; 2 uses
  %i.ax = ptrtoint ptr %i.aw to i64               ; 2 uses
  %i.ay = icmp eq ptr %i.aw, null
  br i1 %i.ay, label %jit_Z_PTR.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.ba = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.az, i64 noundef %i.ax) #34 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !72
  %i.bd = icmp eq i8 %i.bc, 4
  br i1 %i.bd, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.be = load i64, ptr %i.ba, align 8, !tbaa !72
  %i.bf = trunc i64 %i.be to i32
  br label %jit_Z_PTR.exit

bb.q:                                             ; preds = %bb.o
  %i.bg = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.ax) #34 ; 2 uses
  %i.bh = sext i32 %i.bg to i64
  store i64 %i.bh, ptr %i.ba, align 8, !tbaa !72
  store i32 4, ptr %i.bb, align 8, !tbaa !72
  br label %jit_Z_PTR.exit

bb.r:                                             ; preds = %bb.m
  %i.bi = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %i.a)
  %i.bj = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.bi) #34
  br label %jit_Z_PTR.exit

jit_Z_PTR.exit:                                   ; preds = %bb.r, %bb.q, %bb.p, %bb.n, %bb.l, %bb.k, %bb.j, %bb.h
  %.1 = phi i32 [ %i.ap, %bb.k ], [ %i.as, %bb.l ], [ -1, %bb.h ], [ %i.ao, %bb.j ], [ %i.bj, %bb.r ], [ -1, %bb.n ], [ %i.bf, %bb.p ], [ %i.bg, %bb.q ]
  %i.bk = load i32, ptr %3, align 4, !tbaa !78
  %i.bl = and i32 %i.bk, -33554433
  store i32 %i.bl, ptr %3, align 4, !tbaa !78
  %i.bm = sext i32 %.1 to i64
  %i.bn = shl nsw i64 %i.bm, 2
  %i.bo = or disjoint i64 %i.bn, 3                ; 2 uses
  store i64 %i.bo, ptr %4, align 8, !tbaa !144
  %.not = icmp eq i8 %2, -1
  %i.bp = and i8 %2, -81
  %spec.select = select i1 %.not, i8 -1, i8 %i.bp ; 4 uses
  %i.bq = zext i8 %spec.select to i32             ; 2 uses
  %i.br = and i32 %i.bq, 32
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %bb.s, label %.critedge

bb.s:                                             ; preds = %jit_Z_PTR.exit
  %i.bt = and i32 %i.b, 1023
  %i.bu = shl nuw i32 1, %i.bq                    ; 4 uses
  %.not53 = icmp eq i32 %i.bt, %i.bu
  br i1 %.not53, label %.critedge, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bv = tail call fastcc i32 @zend_jit_trace_get_exit_point(ptr noundef %1, i32 noundef 0) ; 4 uses
  %i.bw = load ptr, ptr @zend_jit_traces, align 8, !tbaa !73
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !34
  %.not.i61 = icmp ult i32 %i.bv, %i.by
  br i1 %.not.i61, label %bb.v, label %bb.u, !prof !80

bb.u:                                             ; preds = %bb.t
  %i.bz = tail call fastcc ptr @zend_jit_trace_allocate_exit_point(i32 noundef %i.bv)
  br label %zend_jit_trace_get_exit_addr.exit63

bb.v:                                             ; preds = %bb.t
  %i.ca = load ptr, ptr @zend_jit_exit_groups, align 8, !tbaa !74
  %i.cb = lshr i32 %i.bv, 5
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cc
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !75
  %i.cf = shl i32 %i.bv, 2
  %i.cg = and i32 %i.cf, 124
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.ch
  br label %zend_jit_trace_get_exit_addr.exit63

zend_jit_trace_get_exit_addr.exit63:              ; preds = %bb.u, %bb.v
  %.0.i62 = phi ptr [ %i.bz, %bb.u ], [ %i.ci, %bb.v ] ; 2 uses
  %.not54 = icmp eq ptr %.0.i62, null
  br i1 %.not54, label %.critedge, label %bb.w

bb.w:                                             ; preds = %zend_jit_trace_get_exit_addr.exit63
  tail call fastcc void @jit_guard_Z_TYPE(ptr noundef %0, i64 noundef %i.bo, i8 noundef zeroext %spec.select, ptr noundef nonnull %.0.i62)
  %i.cj = and i32 %i.b, %i.bu
  %i.ck = icmp ne i32 %i.cj, 0
  tail call void @llvm.assume(i1 %i.ck)
  %i.cl = icmp ult i8 %spec.select, 6
  br i1 %i.cl, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.not55 = icmp eq i8 %spec.select, 7
  br i1 %.not55, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cm = and i32 %i.b, -1073741824
  %i.cn = or i32 %i.cm, %i.bu
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.co = and i32 %i.b, -520095744
  %i.cp = or disjoint i32 %i.co, 128
  br label %bb.aa

bb.aa:                                            ; preds = %bb.w, %bb.y, %bb.z
  %.044 = phi i32 [ %i.cp, %bb.z ], [ %i.cn, %bb.y ], [ %i.bu, %bb.w ]
  store i32 %.044, ptr %3, align 4, !tbaa !78
  br label %.critedge

.critedge:                                        ; preds = %zend_jit_trace_get_exit_addr.exit, %jit_Z_PTR.exit, %bb.s, %bb.aa, %zend_jit_trace_get_exit_addr.exit63
  %.146 = phi i1 [ false, %zend_jit_trace_get_exit_addr.exit63 ], [ true, %jit_Z_PTR.exit ], [ false, %zend_jit_trace_get_exit_addr.exit ], [ true, %bb.aa ], [ true, %bb.s ]
  ret i1 %.146
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @zend_jit_assign_dim_op(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, i1 noundef zeroext %5, i32 noundef %6, i64 noundef %7, ptr nofree noundef readonly captures(address_is_null) %8, i32 noundef %9, i64 noundef %10, ptr nofree noundef readonly captures(address_is_null) %11, i8 noundef zeroext %12, i32 noundef range(i32 0, 2) %13) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 11 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !78
  store i32 %13, ptr %i.b, align 4, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #34
  store i32 0, ptr %i.c, align 4, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #34
  store i32 0, ptr %i.d, align 4, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #34
  %.not = icmp eq i32 %13, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @jit_SET_EX_OPLINE(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = call fastcc i64 @zend_jit_prepare_array_update(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %i.a, i64 noundef %4, ptr noundef %i.c, ptr noundef %i.e, ptr noundef %i.b)
  %i.g = and i64 %10, 3
  %i.h = icmp eq i64 %i.g, 2                      ; 2 uses
  br i1 %i.h, label %bb.d, label %zend_jit_use_reg.exit

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !324  ; 3 uses
  %.not246 = icmp eq ptr %i.j, null
  br i1 %.not246, label %zend_jit_use_reg.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = lshr i64 %10, 2                          ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.k ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !323  ; 2 uses
  %.not247 = icmp eq i32 %i.m, 0
  br i1 %.not247, label %zend_jit_use_reg.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !328
  %.not248 = trunc i32 %i.o to i1
  %i.p = icmp eq i32 %i.m, -1
  %or.cond264 = and i1 %i.p, %.not248
  br i1 %or.cond264, label %bb.g, label %zend_jit_use_reg.exit

bb.g:                                             ; preds = %bb.f
  %i.q = shl i64 %i.k, 32
  %i.r = ashr exact i64 %i.q, 32                  ; 3 uses
  %i.s = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !323  ; 2 uses
  %i.u = icmp ne i32 %i.t, 0
  tail call void @llvm.assume(i1 %i.u)
  %i.v = icmp eq i32 %i.t, -1
  br i1 %i.v, label %bb.h, label %zend_jit_use_reg.exit

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !293  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !239
  %i.aa = getelementptr inbounds [48 x i8], ptr %i.z, i64 %i.r
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !332
  %i.ac = shl i32 %i.ab, 4
  %i.ad = add i32 %i.ac, 80
  %i.ae = zext i32 %i.ad to i64
  %i.af = shl nuw nsw i64 %i.ae, 8
  %i.ag = or disjoint i64 %i.af, 49
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !236
  %i.aj = getelementptr inbounds [40 x i8], ptr %i.ai, i64 %i.r
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !346
  %i.al = and i32 %i.ak, 1022
  %i.am = icmp eq i32 %i.al, 16
  %spec.select.i = select i1 %i.am, i32 11, i32 12
  %i.an = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %i.ag)
  %i.ao = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef %spec.select.i, i32 noundef %i.an) #34
  tail call fastcc void @zend_jit_def_reg(ptr noundef nonnull %0, i64 noundef %10, i32 noundef %i.ao)
  br label %zend_jit_use_reg.exit

zend_jit_use_reg.exit:                            ; preds = %bb.h, %bb.g, %bb.d, %bb.e, %bb.f, %bb.c
  %i.ap = load i32, ptr %i.a, align 4, !tbaa !78  ; 5 uses
  %i.aq = and i32 %i.ap, 128
  %.not249 = icmp eq i32 %i.aq, 0
  br i1 %.not249, label %bb.ap, label %bb.i

bb.i:                                             ; preds = %zend_jit_use_reg.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 29 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !296
  %i.at = tail call i32 @zend_array_element_type(i32 noundef %3, i8 noundef zeroext %i.as, i32 noundef 1, i32 noundef 0) #34 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 30
  %i.av = load i8, ptr %i.au, align 2, !tbaa !355
  %i.aw = icmp eq i8 %i.av, 0
  br i1 %i.aw, label %bb.j, label %bb.p

bb.j:                                             ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  %i.ay = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.ax, i64 noundef ptrtoint (ptr @zend_hash_next_index_insert to i64)) #34 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !72
  %i.bb = icmp eq i8 %i.ba, 4
  br i1 %i.bb, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bc = load i64, ptr %i.ay, align 8, !tbaa !72
  %i.bd = trunc i64 %i.bc to i32
  br label %jit_CONST_FUNC.exit

bb.l:                                             ; preds = %bb.j
  %i.be = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr @zend_hash_next_index_insert to i64)) #34 ; 2 uses
  %i.bf = load ptr, ptr %0, align 8, !tbaa !348
  %i.bg = sext i32 %i.be to i64                   ; 2 uses
  %i.bh = getelementptr inbounds [16 x i8], ptr %i.bf, i64 %i.bg
  store i32 1605, ptr %i.bh, align 8, !tbaa !72
  store i64 %i.bg, ptr %i.ay, align 8, !tbaa !72
  store i32 4, ptr %i.az, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit

jit_CONST_FUNC.exit:                              ; preds = %bb.k, %bb.l
  %.0.i.i = phi i32 [ %i.bd, %bb.k ], [ %i.be, %bb.l ]
  %i.bi = load i32, ptr %i.e, align 4, !tbaa !78
  %i.bj = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.ax, i64 noundef ptrtoint (ptr @executor_globals to i64)) #34 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 8, !tbaa !72
  %i.bm = icmp eq i8 %i.bl, 4
  br i1 %i.bm, label %bb.m, label %bb.n

bb.m:                                             ; preds = %jit_CONST_FUNC.exit
  %i.bn = load i64, ptr %i.bj, align 8, !tbaa !72
  %i.bo = trunc i64 %i.bn to i32
  br label %jit_CONST_ADDR.exit

bb.n:                                             ; preds = %jit_CONST_FUNC.exit
  %i.bp = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr @executor_globals to i64)) #34 ; 2 uses
  %i.bq = sext i32 %i.bp to i64
  store i64 %i.bq, ptr %i.bj, align 8, !tbaa !72
  store i32 4, ptr %i.bk, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit

jit_CONST_ADDR.exit:                              ; preds = %bb.m, %bb.n
  %.0.i = phi i32 [ %i.bp, %bb.n ], [ %i.bo, %bb.m ]
  %i.br = tail call i32 @_ir_CALL_2(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %.0.i.i, i32 noundef %i.bi, i32 noundef %.0.i) #34 ; 2 uses
  %i.bs = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.br) #34 ; 2 uses
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.bs) #34
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 1212 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !78 ; 2 uses
  %.not.i = icmp eq i32 %i.bu, 0
  br i1 %.not.i, label %bb.o, label %jit_STUB_FUNC_ADDR.exit, !prof !98

bb.o:                                             ; preds = %jit_CONST_ADDR.exit
  %i.bv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @zend_jit_stub_handlers, i64 200), align 8, !tbaa !75
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.bw) #34 ; 3 uses
  %i.by = load ptr, ptr %0, align 8, !tbaa !348
  %i.bz = sext i32 %i.bx to i64
  %i.ca = getelementptr inbounds [16 x i8], ptr %i.by, i64 %i.bz
  store i32 1605, ptr %i.ca, align 8, !tbaa !72
  store i32 %i.bx, ptr %i.bt, align 4, !tbaa !78
  br label %jit_STUB_FUNC_ADDR.exit

jit_STUB_FUNC_ADDR.exit:                          ; preds = %jit_CONST_ADDR.exit, %bb.o
  %.0.i270 = phi i32 [ %i.bx, %bb.o ], [ %i.bu, %jit_CONST_ADDR.exit ]
  %i.cb = tail call i32 @_ir_CALL(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %.0.i270) #34 ; 0 uses
  %i.cc = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef 0) #34
  store i32 %i.cc, ptr %i.d, align 4, !tbaa !78
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.bs) #34
  %i.cd = sext i32 %i.br to i64
  %i.ce = shl nsw i64 %i.cd, 2
  %i.cf = or disjoint i64 %i.ce, 3
  br label %bb.ak

bb.p:                                             ; preds = %bb.i
  %i.cg = alloca [40 x i8], align 16              ; 5 uses
  store i32 0, ptr %i.cg, align 16, !tbaa !78
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  store i32 8, ptr %i.ch, align 4, !tbaa !78
  %i.ci = alloca [40 x i8], align 16              ; 5 uses
  store i32 0, ptr %i.ci, align 16, !tbaa !78
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  store i32 8, ptr %i.cj, align 4, !tbaa !78
  %i.ck = load i8, ptr %i.ar, align 1, !tbaa !296
  %i.cl = tail call i32 @zend_array_element_type(i32 noundef %i.ap, i8 noundef zeroext %i.ck, i32 noundef 0, i32 noundef 0) #34 ; 2 uses
  %i.cm = and i32 %i.ap, 1048832
  %.not250 = icmp eq i32 %i.cm, 0
  %i.cn = or i32 %i.cl, 1024
  %spec.select = select i1 %.not250, i32 %i.cl, i32 %i.cn ; 3 uses
  %i.co = and i32 %spec.select, 960
  %.not251 = icmp eq i32 %i.co, 0
  %i.cp = or i32 %spec.select, 1073741824
  %.1221 = select i1 %.not251, i32 %spec.select, i32 %i.cp ; 2 uses
  %i.cq = zext nneg i8 %12 to i32
  %i.cr = add i8 %12, -1
  %or.cond = icmp ult i8 %i.cr, -2
  br i1 %or.cond, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.cs = and i32 %i.ap, 1023
  %i.ct = icmp eq i32 %i.cs, 128
  %i.cu = and i32 %6, 80
  %.not252 = icmp ne i32 %i.cu, 0
  %or.cond265.not305 = and i1 %.not252, %i.ct
  %i.cv = and i32 %6, 943
  %.not253 = icmp eq i32 %i.cv, 0
  %or.cond266 = and i1 %.not253, %or.cond265.not305
  br i1 %or.cond266, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.cw = tail call fastcc i32 @zend_jit_trace_get_exit_point(ptr noundef nonnull %1, i32 noundef 0) ; 4 uses
  %i.cx = load ptr, ptr @zend_jit_traces, align 8, !tbaa !73
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !34
  %.not.i271 = icmp ult i32 %i.cw, %i.cz
  br i1 %.not.i271, label %bb.t, label %bb.s, !prof !80

bb.s:                                             ; preds = %bb.r
  %i.da = tail call fastcc ptr @zend_jit_trace_allocate_exit_point(i32 noundef %i.cw)
  br label %zend_jit_trace_get_exit_addr.exit

bb.t:                                             ; preds = %bb.r
  %i.db = load ptr, ptr @zend_jit_exit_groups, align 8, !tbaa !74
  %i.dc = lshr i32 %i.cw, 5
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.dd
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !75
  %i.dg = shl i32 %i.cw, 2
  %i.dh = and i32 %i.dg, 124
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.di
  br label %zend_jit_trace_get_exit_addr.exit

zend_jit_trace_get_exit_addr.exit:                ; preds = %bb.s, %bb.t
  %.0.i272 = phi ptr [ %i.da, %bb.s ], [ %i.dj, %bb.t ] ; 2 uses
  %.not254.not = icmp eq ptr %.0.i272, null
  br i1 %.not254.not, label %.critedge268, label %bb.u

bb.u:                                             ; preds = %zend_jit_trace_get_exit_addr.exit, %bb.q, %bb.p
  %.0226 = phi ptr [ null, %bb.q ], [ %.0.i272, %zend_jit_trace_get_exit_addr.exit ], [ null, %bb.p ] ; 3 uses
  %i.dk = load i32, ptr %i.e, align 4, !tbaa !78
  %i.dl = call fastcc i32 @zend_jit_fetch_dimension_address_inner(ptr noundef %0, ptr noundef nonnull %1, i32 noundef 2, i32 noundef %i.ap, i32 noundef %6, i64 noundef %7, ptr noundef %8, i8 noundef zeroext %12, ptr noundef null, ptr noundef %.0226, ptr noundef null, i1 noundef zeroext false, i32 noundef %i.dk, ptr noundef %i.cg, ptr noundef nonnull %i.ci, ptr noundef %i.d, ptr noundef null)
  %.not255 = icmp eq i32 %i.dl, 0
  br i1 %.not255, label %.critedge268, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dm = load i32, ptr %i.cg, align 16, !tbaa !78 ; 2 uses
  %.not256.not = icmp eq i32 %i.dm, 0
  br i1 %.not256.not, label %bb.ap, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  call void @_ir_MERGE_N(ptr noundef nonnull %0, i32 noundef %i.dm, ptr noundef nonnull %i.dn) #34
  %i.do = load i32, ptr %i.ci, align 16, !tbaa !78
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.dq = call i32 @_ir_PHI_N(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.do, ptr noundef nonnull %i.dp) #34
  %i.dr = sext i32 %i.dq to i64
  %i.ds = shl nsw i64 %i.dr, 2
  %i.dt = or disjoint i64 %i.ds, 3                ; 4 uses
  %i.du = icmp ne ptr %.0226, null
  %i.dv = icmp ne i8 %12, 10
  %or.cond10 = and i1 %i.dv, %i.du
  br i1 %or.cond10, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call fastcc void @jit_guard_Z_TYPE(ptr noundef %0, i64 noundef %i.dt, i8 noundef zeroext %12, ptr noundef nonnull %.0226)
  %i.dw = shl nuw i32 1, %i.cq
  %i.dx = and i32 %.1221, -2048
  %i.dy = or i32 %i.dx, %i.dw
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.2222 = phi i32 [ %i.dy, %bb.x ], [ %.1221, %bb.w ] ; 3 uses
  %i.dz = and i32 %.2222, 1024
  %.not257 = icmp eq i32 %i.dz, 0
  br i1 %.not257, label %bb.ak, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !356
  %i.ec = call ptr @get_binary_op(i32 noundef %i.eb) #34 ; 2 uses
  %i.ed = call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %i.dt) ; 2 uses
  %i.ee = call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %i.dt)
  %i.ef = call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 10) #34
  %i.eg = call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.ee, i32 noundef %i.ef) #34
  %i.eh = call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.eg) #34 ; 2 uses
  call void @_ir_IF_FALSE(ptr noundef nonnull %0, i32 noundef %i.eh) #34
  %i.ei = call i32 @_ir_END(ptr noundef nonnull %0) #34
  call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.eh) #34
  %i.ej = call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.ed) #34 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 4 uses
  %i.el = call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.ek, i64 noundef 8) #34 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8 ; 2 uses
  %i.en = load i8, ptr %i.em, align 8, !tbaa !72
  %i.eo = icmp eq i8 %i.en, 4
  br i1 %i.eo, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ep = load i64, ptr %i.el, align 8, !tbaa !72
  %i.eq = trunc i64 %i.ep to i32
  br label %jit_ADD_OFFSET.exit

bb.ab:                                            ; preds = %bb.z
  %i.er = call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 8) #34 ; 2 uses
  %i.es = sext i32 %i.er to i64
  store i64 %i.es, ptr %i.el, align 8, !tbaa !72
  store i32 4, ptr %i.em, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit

jit_ADD_OFFSET.exit:                              ; preds = %bb.aa, %bb.ab
  %.0.i.i273 = phi i32 [ %i.er, %bb.ab ], [ %i.eq, %bb.aa ]
  %i.et = call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.ej, i32 noundef %.0.i.i273) #34
  %i.eu = call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.ek, i64 noundef 24) #34 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8 ; 2 uses
  %i.ew = load i8, ptr %i.ev, align 8, !tbaa !72
  %i.ex = icmp eq i8 %i.ew, 4
  br i1 %i.ex, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %jit_ADD_OFFSET.exit
  %i.ey = load i64, ptr %i.eu, align 8, !tbaa !72
  %i.ez = trunc i64 %i.ey to i32
  br label %jit_if_TYPED_REF.exit

bb.ad:                                            ; preds = %jit_ADD_OFFSET.exit
  %i.fa = call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 24) #34 ; 2 uses
  %i.fb = sext i32 %i.fa to i64
  store i64 %i.fb, ptr %i.eu, align 8, !tbaa !72
  store i32 4, ptr %i.ev, align 8, !tbaa !72
  br label %jit_if_TYPED_REF.exit

jit_if_TYPED_REF.exit:                            ; preds = %bb.ac, %bb.ad
  %.0.i.i.i = phi i32 [ %i.fa, %bb.ad ], [ %i.ez, %bb.ac ]
  %i.fc = call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.ej, i32 noundef %.0.i.i.i) #34
  %i.fd = call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.fc) #34
  %i.fe = call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.fd) #34 ; 2 uses
  call void @_ir_IF_FALSE(ptr noundef nonnull %0, i32 noundef %i.fe) #34
  %i.ff = call i32 @_ir_END(ptr noundef nonnull %0) #34
  call void @_ir_IF_TRUE_cold(ptr noundef nonnull %0, i32 noundef %i.fe) #34
  br i1 %i.h, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %jit_if_TYPED_REF.exit
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !72
  %i.fi = zext i32 %i.fh to i64
  %i.fj = shl nuw nsw i64 %i.fi, 8
  %i.fk = or disjoint i64 %i.fj, 49               ; 2 uses
  call fastcc void @zend_jit_spill_store_inv(ptr noundef nonnull %0, i64 noundef %10, i64 noundef %i.fk, i32 noundef %9)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %jit_if_TYPED_REF.exit
  %.1232 = phi i64 [ %i.fk, %bb.ae ], [ %10, %jit_if_TYPED_REF.exit ] ; 2 uses
  %i.fl = call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %.1232)
  %i.fm = call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.ek, i64 noundef ptrtoint (ptr @zend_jit_assign_op_to_typed_ref to i64)) #34 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 8 ; 2 uses
  %i.fo = load i8, ptr %i.fn, align 8, !tbaa !72
  %i.fp = icmp eq i8 %i.fo, 4
  br i1 %i.fp, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.fq = load i64, ptr %i.fm, align 8, !tbaa !72
  %i.fr = trunc i64 %i.fq to i32
  br label %jit_CONST_FUNC.exit278

bb.ah:                                            ; preds = %bb.af
  %i.fs = call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr @zend_jit_assign_op_to_typed_ref to i64)) #34 ; 2 uses
  %i.ft = load ptr, ptr %0, align 8, !tbaa !348
  %i.fu = sext i32 %i.fs to i64                   ; 2 uses
  %i.fv = getelementptr inbounds [16 x i8], ptr %i.ft, i64 %i.fu
  store i32 1605, ptr %i.fv, align 8, !tbaa !72
  store i64 %i.fu, ptr %i.fm, align 8, !tbaa !72
  store i32 4, ptr %i.fn, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit278

jit_CONST_FUNC.exit278:                           ; preds = %bb.ag, %bb.ah
  %.0.i.i276 = phi i32 [ %i.fr, %bb.ag ], [ %i.fs, %bb.ah ]
  %i.fw = ptrtoint ptr %i.ec to i64               ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ec) ]
  %i.fx = call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.ek, i64 noundef %i.fw) #34 ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 8 ; 2 uses
  %i.fz = load i8, ptr %i.fy, align 8, !tbaa !72
  %i.ga = icmp eq i8 %i.fz, 4
  br i1 %i.ga, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %jit_CONST_FUNC.exit278
  %i.gb = load i64, ptr %i.fx, align 8, !tbaa !72
  %i.gc = trunc i64 %i.gb to i32
  br label %jit_CONST_FUNC.exit281

bb.aj:                                            ; preds = %jit_CONST_FUNC.exit278
  %i.gd = call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.fw) #34 ; 2 uses
  %i.ge = load ptr, ptr %0, align 8, !tbaa !348
  %i.gf = sext i32 %i.gd to i64                   ; 2 uses
  %i.gg = getelementptr inbounds [16 x i8], ptr %i.ge, i64 %i.gf
  store i32 1605, ptr %i.gg, align 8, !tbaa !72
  store i64 %i.gf, ptr %i.fx, align 8, !tbaa !72
  store i32 4, ptr %i.fy, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit281

jit_CONST_FUNC.exit281:                           ; preds = %bb.ai, %bb.aj
  %.0.i.i279 = phi i32 [ %i.gc, %bb.ai ], [ %i.gd, %bb.aj ]
  %i.gh = call i32 @_ir_CALL_3(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %.0.i.i276, i32 noundef %i.ej, i32 noundef %i.fl, i32 noundef %.0.i.i279) #34 ; 0 uses
  %i.gi = load i32, ptr %i.d, align 4, !tbaa !78
  %i.gj = call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef %i.gi) #34
  store i32 %i.gj, ptr %i.d, align 4, !tbaa !78
  call void @_ir_MERGE_2(ptr noundef nonnull %0, i32 noundef %i.ei, i32 noundef %i.ff) #34
  %i.gk = call i32 @_ir_PHI_2(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.ed, i32 noundef %i.et) #34
  %i.gl = sext i32 %i.gk to i64
  %i.gm = shl nsw i64 %i.gl, 2
  %i.gn = or disjoint i64 %i.gm, 3
  br label %bb.ak

bb.ak:                                            ; preds = %jit_STUB_FUNC_ADDR.exit, %bb.y, %jit_CONST_FUNC.exit281
  %.5236.ph = phi i64 [ %.1232, %jit_CONST_FUNC.exit281 ], [ %10, %bb.y ], [ %10, %jit_STUB_FUNC_ADDR.exit ] ; 4 uses
  %.3230.ph = phi i64 [ %i.gn, %jit_CONST_FUNC.exit281 ], [ %i.dt, %bb.y ], [ %i.cf, %jit_STUB_FUNC_ADDR.exit ] ; 6 uses
  %.5225.ph = phi i32 [ %.2222, %jit_CONST_FUNC.exit281 ], [ %.2222, %bb.y ], [ 2, %jit_STUB_FUNC_ADDR.exit ] ; 5 uses
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 61
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !296 ; 2 uses
  %i.gq = and i8 %i.gp, 6
  %.not258 = icmp eq i8 %i.gq, 0
  %spec.store.select = select i1 %.not258, i8 %i.gp, i8 8 ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !356 ; 3 uses
  switch i32 %i.gs, label %bb.ao [
    i32 1, label %bb.al
    i32 2, label %bb.al
    i32 3, label %bb.al
    i32 4, label %bb.al
    i32 9, label %bb.am
    i32 10, label %bb.am
    i32 11, label %bb.am
    i32 6, label %bb.am
    i32 7, label %bb.am
    i32 5, label %bb.am
    i32 8, label %bb.an
  ]

bb.al:                                            ; preds = %bb.ak, %bb.ak, %bb.ak, %bb.ak
  %i.gt = trunc nuw nsw i32 %i.gs to i8
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.gw = load i32, ptr %i.b, align 4, !tbaa !78
  %i.gx = load i32, ptr %i.gu, align 8
  %i.gy = load i32, ptr %i.gv, align 8
  %i.gz = call fastcc i32 @zend_jit_math_helper(ptr noundef %0, ptr noundef nonnull %1, i8 noundef zeroext %i.gt, i8 noundef zeroext 8, i32 %i.gx, i64 noundef %.3230.ph, i32 noundef %.5225.ph, i8 noundef zeroext %spec.store.select, i32 %i.gy, i64 noundef %.5236.ph, i32 noundef %9, i32 noundef 0, i64 noundef %.3230.ph, i32 noundef %i.at, i32 noundef %.5225.ph, i32 noundef 1, i32 noundef %i.gw)
  %.not259 = icmp eq i32 %i.gz, 0
  br i1 %.not259, label %.critedge268, label %.critedge

bb.am:                                            ; preds = %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.ak
  %i.ha = trunc nuw nsw i32 %i.gs to i8
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.hd = load i32, ptr %i.b, align 4, !tbaa !78
  %i.he = load i32, ptr %i.hb, align 8
  %i.hf = load i32, ptr %i.hc, align 8
  call fastcc void @zend_jit_long_math_helper(ptr noundef %0, ptr noundef nonnull %1, i8 noundef zeroext %i.ha, i8 noundef zeroext 8, i32 %i.he, i64 noundef %.3230.ph, i32 noundef %.5225.ph, ptr noundef null, i8 noundef zeroext %spec.store.select, i32 %i.hf, i64 noundef %.5236.ph, i32 noundef %9, ptr noundef %11, i32 noundef 0, i64 noundef %.3230.ph, i32 noundef %i.at, i32 noundef %.5225.ph, i32 noundef %i.hd)
  br label %.critedge

bb.an:                                            ; preds = %bb.ak
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.hi = load i32, ptr %i.b, align 4, !tbaa !78
  %i.hj = load i32, ptr %i.hg, align 8
  %i.hk = load i32, ptr %i.hh, align 8
  call fastcc void @zend_jit_concat_helper(ptr noundef %0, ptr noundef nonnull %1, i8 noundef zeroext 8, i32 %i.hj, i64 noundef %.3230.ph, i32 noundef %.5225.ph, i8 noundef zeroext %spec.store.select, i32 %i.hk, i64 noundef %.5236.ph, i32 noundef %9, i64 noundef %.3230.ph, i32 noundef %i.hi)
  br label %.critedge

end_hunk_0
begin_hunk_1_@zend_jit_incdec_obj:bb.a
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.bb
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !75
  %i.be = shl i32 %i.au, 2
  %i.bf = and i32 %i.be, 124
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bg
  br label %zend_jit_trace_get_exit_addr.exit

zend_jit_trace_get_exit_addr.exit:                ; preds = %bb.m, %bb.n
  %.0.i609 = phi ptr [ %i.ay, %bb.m ], [ %i.bh, %bb.n ] ; 2 uses
  %.not558.not = icmp eq ptr %.0.i609, null
  br i1 %.not558.not, label %.critedge, label %bb.o

bb.o:                                             ; preds = %zend_jit_trace_get_exit_addr.exit
  %i.bi = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %.1497)
  %i.bj = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 8) #34
  %i.bk = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.bi, i32 noundef %i.bj) #34
  %i.bl = ptrtoint ptr %.0.i609 to i64            ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.bn = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.bm, i64 noundef %i.bl) #34 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 8, !tbaa !72
  %i.bq = icmp eq i8 %i.bp, 4
  br i1 %i.bq, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.br = load i64, ptr %i.bn, align 8, !tbaa !72
  %i.bs = trunc i64 %i.br to i32
  br label %jit_guard_Z_TYPE.exit

bb.q:                                             ; preds = %bb.o
  %i.bt = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.bl) #34 ; 2 uses
  %i.bu = sext i32 %i.bt to i64
  store i64 %i.bu, ptr %i.bn, align 8, !tbaa !72
  store i32 4, ptr %i.bo, align 8, !tbaa !72
  br label %jit_guard_Z_TYPE.exit

jit_guard_Z_TYPE.exit:                            ; preds = %bb.p, %bb.q
  %.0.i.i = phi i32 [ %i.bt, %bb.q ], [ %i.bs, %bb.p ]
  tail call void @_ir_GUARD(ptr noundef nonnull %0, i32 noundef %i.bk, i32 noundef %.0.i.i) #34
  br label %bb.x

bb.r:                                             ; preds = %bb.k
  %i.bv = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %.1497)
  %i.bw = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 8) #34
  %i.bx = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.bv, i32 noundef %i.bw) #34
  %i.by = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.bx) #34 ; 2 uses
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.by) #34
  tail call fastcc void @jit_SET_EX_OPLINE(ptr noundef nonnull %0, ptr noundef nonnull %1)
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  %i.ca = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.bz, i64 noundef ptrtoint (ptr @zend_jit_invalid_property_incdec to i64)) #34 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 8, !tbaa !72
  %i.cd = icmp eq i8 %i.cc, 4
  br i1 %i.cd, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ce = load i64, ptr %i.ca, align 8, !tbaa !72
  %i.cf = trunc i64 %i.ce to i32
  br label %jit_CONST_FUNC.exit

bb.t:                                             ; preds = %bb.r
  %i.cg = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr @zend_jit_invalid_property_incdec to i64)) #34 ; 2 uses
  %i.ch = load ptr, ptr %0, align 8, !tbaa !348
  %i.ci = sext i32 %i.cg to i64                   ; 2 uses
  %i.cj = getelementptr inbounds [16 x i8], ptr %i.ch, i64 %i.ci
  store i32 1605, ptr %i.cj, align 8, !tbaa !72
  store i64 %i.ci, ptr %i.ca, align 8, !tbaa !72
  store i32 4, ptr %i.cb, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit

jit_CONST_FUNC.exit:                              ; preds = %bb.s, %bb.t
  %.0.i.i610 = phi i32 [ %i.cf, %bb.s ], [ %i.cg, %bb.t ]
  %i.ck = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %.1497)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.cm = ptrtoint ptr %i.cl to i64               ; 2 uses
  %i.cn = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.bz, i64 noundef %i.cm) #34 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 2 uses
  %i.cp = load i8, ptr %i.co, align 8, !tbaa !72
  %i.cq = icmp eq i8 %i.cp, 4
  br i1 %i.cq, label %bb.u, label %bb.v

bb.u:                                             ; preds = %jit_CONST_FUNC.exit
  %i.cr = load i64, ptr %i.cn, align 8, !tbaa !72
  %i.cs = trunc i64 %i.cr to i32
  br label %jit_CONST_ADDR.exit

bb.v:                                             ; preds = %jit_CONST_FUNC.exit
  %i.ct = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.cm) #34 ; 2 uses
  %i.cu = sext i32 %i.ct to i64
  store i64 %i.cu, ptr %i.cn, align 8, !tbaa !72
  store i32 4, ptr %i.co, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit

jit_CONST_ADDR.exit:                              ; preds = %bb.u, %bb.v
  %.0.i612 = phi i32 [ %i.ct, %bb.v ], [ %i.cs, %bb.u ]
  %i.cv = tail call i32 @_ir_CALL_2(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %.0.i.i610, i32 noundef %i.ck, i32 noundef %.0.i612) #34 ; 0 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 1112 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !78 ; 2 uses
  %.not.i613 = icmp eq i32 %i.cx, 0
  br i1 %.not.i613, label %bb.w, label %jit_STUB_ADDR.exit, !prof !98

bb.w:                                             ; preds = %jit_CONST_ADDR.exit
  %i.cy = load ptr, ptr @zend_jit_stub_handlers, align 16, !tbaa !75
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.cz) #34 ; 2 uses
  store i32 %i.da, ptr %i.cw, align 4, !tbaa !78
  br label %jit_STUB_ADDR.exit

jit_STUB_ADDR.exit:                               ; preds = %jit_CONST_ADDR.exit, %bb.w
  %.0.i614 = phi i32 [ %i.da, %bb.w ], [ %i.cx, %jit_CONST_ADDR.exit ]
  tail call void @_ir_IJMP(ptr noundef nonnull %0, i32 noundef %.0.i614) #34
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.by) #34
  br label %bb.x

bb.x:                                             ; preds = %jit_guard_Z_TYPE.exit, %jit_STUB_ADDR.exit, %bb.j
  %i.db = and i64 %.1497, 3
  %i.dc = icmp eq i64 %i.db, 0
  br i1 %i.dc, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.dd = inttoptr i64 %.1497 to ptr
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !72 ; 2 uses
  %i.df = ptrtoint ptr %i.de to i64               ; 2 uses
  %i.dg = icmp eq ptr %i.de, null
  br i1 %i.dg, label %jit_Z_PTR.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.di = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.dh, i64 noundef %i.df) #34 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %i.dk = load i8, ptr %i.dj, align 8, !tbaa !72
  %i.dl = icmp eq i8 %i.dk, 4
  br i1 %i.dl, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dm = load i64, ptr %i.di, align 8, !tbaa !72
  %i.dn = trunc i64 %i.dm to i32
  br label %jit_Z_PTR.exit

bb.ab:                                            ; preds = %bb.z
  %i.do = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.df) #34 ; 2 uses
  %i.dp = sext i32 %i.do to i64
  store i64 %i.dp, ptr %i.di, align 8, !tbaa !72
  store i32 4, ptr %i.dj, align 8, !tbaa !72
  br label %jit_Z_PTR.exit

bb.ac:                                            ; preds = %bb.x
  %i.dq = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %.1497)
  %i.dr = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.dq) #34
  br label %jit_Z_PTR.exit

jit_Z_PTR.exit:                                   ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.y, %bb.e
  %.0523 = phi i32 [ %i.ad, %bb.e ], [ %i.dr, %bb.ac ], [ -1, %bb.y ], [ %i.dn, %bb.aa ], [ %i.do, %bb.ab ] ; 8 uses
  %i.ds = icmp ne i32 %.0523, 0
  tail call void @llvm.assume(i1 %i.ds)
  %i.dt = icmp eq ptr %i.ab, null
  %i.du = icmp ne ptr %12, null
  %or.cond = and i1 %i.du, %i.dt
  br i1 %or.cond, label %bb.ad, label %.thread

bb.ad:                                            ; preds = %jit_Z_PTR.exit
  %i.dv = getelementptr inbounds nuw i8, ptr %12, i64 28
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !357
  %i.dx = and i32 %i.dw, 128
  %.not559 = icmp eq i32 %i.dx, 0
  br i1 %.not559, label %.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dy = load ptr, ptr %i.z, align 8, !tbaa !231
  %i.dz = tail call fastcc ptr @zend_get_known_property_info(ptr noundef nonnull %2, ptr noundef nonnull %12, ptr noundef %i.y, i1 noundef zeroext %10, ptr noundef %i.dy) ; 6 uses
  %.not560 = icmp eq ptr %i.dz, null
  br i1 %.not560, label %.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ea = and i32 %5, 134217728
  %.not561 = icmp eq i32 %i.ea, 0
  br i1 %.not561, label %bb.ag, label %.thread

bb.ag:                                            ; preds = %bb.af
  %i.eb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 184), align 8 ; 3 uses
  %i.ec = icmp ne ptr %i.eb, null
  %or.cond7 = select i1 %10, i1 %i.ec, i1 false
  br i1 %or.cond7, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 44
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !391
  %i.ef = and i32 %i.ee, 256
  %.not562 = icmp eq i32 %i.ef, 0
  br i1 %.not562, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.eg = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !416
  %i.ei = icmp eq ptr %i.eh, %12
  tail call void @llvm.assume(i1 %i.ei)
  br label %bb.am

bb.aj:                                            ; preds = %bb.ah, %bb.ag
  %i.ej = tail call fastcc i32 @zend_jit_class_guard(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %.0523, ptr noundef nonnull %12)
  %.not563 = icmp eq i32 %i.ej, 0
  br i1 %.not563, label %.critedge, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ek = load ptr, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 184), align 8 ; 3 uses
  %i.el = icmp ne ptr %i.ek, null
  %or.cond9 = select i1 %10, i1 %i.el, i1 false
  br i1 %or.cond9, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 32
  store ptr %12, ptr %i.em, align 8, !tbaa !416
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 44 ; 2 uses
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !391
  %i.ep = or i32 %i.eo, 256
  store i32 %i.ep, ptr %i.en, align 4, !tbaa !391
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.ai
  %i.eq = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !236 ; 3 uses
  %.not564 = icmp eq ptr %i.er, null
  br i1 %.not564, label %.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.es = load i32, ptr %4, align 4, !tbaa !341   ; 2 uses
  %i.et = icmp sgt i32 %i.es, -1
  br i1 %i.et, label %bb.ao, label %.thread756

bb.ao:                                            ; preds = %bb.an
  %i.eu = zext nneg i32 %i.es to i64
  %i.ev = getelementptr inbounds nuw [40 x i8], ptr %i.er, i64 %i.eu ; 4 uses
  %i.ew = load i32, ptr %i.ev, align 8, !tbaa !346
  %i.ex = or i32 %i.ew, 134217728
  store i32 %i.ex, ptr %i.ev, align 8, !tbaa !346
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  store ptr %12, ptr %i.ey, align 8, !tbaa !358
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 4 ; 2 uses
  %i.fa = load i8, ptr %i.ez, align 4
  %i.fb = and i8 %i.fa, -3
  store i8 %i.fb, ptr %i.ez, align 4
  %.pr = load ptr, ptr %i.eq, align 8, !tbaa !236 ; 2 uses
  %.not565 = icmp eq ptr %.pr, null
  br i1 %.not565, label %.thread, label %.thread756

.thread756:                                       ; preds = %bb.an, %bb.ao
  %i.fc = phi ptr [ %.pr, %bb.ao ], [ %i.er, %bb.an ]
  %i.fd = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !353 ; 2 uses
  %i.ff = icmp sgt i32 %i.fe, -1
  br i1 %i.ff, label %bb.ap, label %.thread

bb.ap:                                            ; preds = %.thread756
  %i.fg = zext nneg i32 %i.fe to i64
  %i.fh = getelementptr inbounds nuw [40 x i8], ptr %i.fc, i64 %i.fg ; 4 uses
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !346
  %i.fj = or i32 %i.fi, 134217728
  store i32 %i.fj, ptr %i.fh, align 8, !tbaa !346
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 32
  store ptr %12, ptr %i.fk, align 8, !tbaa !358
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fh, i64 4 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 4
  %i.fn = and i8 %i.fm, -3
  store i8 %i.fn, ptr %i.fl, align 4
  br label %.thread

.thread:                                          ; preds = %bb.am, %bb.ae, %bb.ao, %.thread756, %bb.ap, %bb.af, %bb.ad, %jit_Z_PTR.exit
  %.0503 = phi ptr [ %i.dz, %bb.af ], [ %i.dz, %bb.ap ], [ %i.dz, %.thread756 ], [ %i.dz, %bb.ao ], [ null, %bb.ae ], [ null, %bb.ad ], [ %i.ab, %jit_Z_PTR.exit ], [ %i.dz, %bb.am ] ; 6 uses
  %.0502.shrunk = phi i1 [ false, %bb.af ], [ false, %bb.ap ], [ false, %.thread756 ], [ false, %bb.ao ], [ %9, %bb.ae ], [ %9, %bb.ad ], [ %9, %jit_Z_PTR.exit ], [ false, %bb.am ]
  %.0501 = phi ptr [ %12, %bb.af ], [ %12, %bb.ap ], [ %12, %.thread756 ], [ %12, %bb.ao ], [ %8, %bb.ae ], [ %8, %bb.ad ], [ %8, %jit_Z_PTR.exit ], [ %12, %bb.am ] ; 4 uses
  %i.fo = zext nneg i8 %13 to i32
  switch i8 %13, label %bb.aq [
    i8 -1, label %bb.ar
    i8 10, label %bb.ar
    i8 0, label %bb.ar
  ]

bb.aq:                                            ; preds = %.thread
  %i.fp = and i32 %5, 1023
  %i.fq = icmp eq i32 %i.fp, 256
  br label %bb.ar

bb.ar:                                            ; preds = %.thread, %.thread, %.thread, %bb.aq
  %i.fr = phi i1 [ false, %.thread ], [ %i.fq, %bb.aq ], [ false, %.thread ], [ false, %.thread ] ; 3 uses
  %i.fs = icmp ne ptr %.0503, null                ; 3 uses
  br i1 %i.fs, label %bb.bo, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.fu = load i32, ptr %i.ft, align 8, !tbaa !72 ; 4 uses
  %i.fv = icmp ne i32 %i.fu, 0
  tail call void @llvm.assume(i1 %i.fv)
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 940 ; 2 uses
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !362 ; 4 uses
  %i.fy = icmp eq i32 %i.fx, 0
  br i1 %i.fy, label %.loopexit.sink.split.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.as
  %i.fz = icmp eq i32 %i.fu, %i.fx
  br i1 %i.fz, label %jit_FP.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ga = load ptr, ptr %0, align 8, !tbaa !348
  br label %bb.at

bb.at:                                            ; preds = %bb.au, %.lr.ph.i
  %.015.i = phi i32 [ %i.fu, %.lr.ph.i ], [ %i.gh, %bb.au ]
  %i.gb = sext i32 %.015.i to i64
  %i.gc = getelementptr inbounds [16 x i8], ptr %i.ga, i64 %i.gb ; 2 uses
  %i.gd = load i8, ptr %i.gc, align 8, !tbaa !72  ; 2 uses
  %i.ge = icmp ugt i8 %i.gd, 98
  %i.gf = icmp eq i8 %i.gd, 74
  %or.cond.i617 = or i1 %i.ge, %i.gf
  br i1 %or.cond.i617, label %.loopexit.sink.split.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gc, i64 4
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !72 ; 2 uses
  %i.gi = icmp eq i32 %i.gh, %i.fx
  br i1 %i.gi, label %jit_FP.exit, label %bb.at

.loopexit.sink.split.i:                           ; preds = %bb.at, %bb.as
  %i.gj = tail call i32 @_ir_RLOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef 12) #34 ; 2 uses
  store i32 %i.gj, ptr %i.fw, align 4, !tbaa !362
  br label %jit_FP.exit

jit_FP.exit:                                      ; preds = %bb.au, %.preheader.i, %.loopexit.sink.split.i
  %i.gk = phi i32 [ %i.gj, %.loopexit.sink.split.i ], [ %i.fu, %.preheader.i ], [ %i.fx, %bb.au ]
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 7 uses
  %i.gm = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.gl, i64 noundef 64) #34 ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8 ; 2 uses
  %i.go = load i8, ptr %i.gn, align 8, !tbaa !72
  %i.gp = icmp eq i8 %i.go, 4
  br i1 %i.gp, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %jit_FP.exit
  %i.gq = load i64, ptr %i.gm, align 8, !tbaa !72
  %i.gr = trunc i64 %i.gq to i32
  br label %jit_ADD_OFFSET.exit

bb.aw:                                            ; preds = %jit_FP.exit
  %i.gs = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 64) #34 ; 2 uses
  %i.gt = sext i32 %i.gs to i64
  store i64 %i.gt, ptr %i.gm, align 8, !tbaa !72
  store i32 4, ptr %i.gn, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit

jit_ADD_OFFSET.exit:                              ; preds = %bb.av, %bb.aw
  %.0.i.i618 = phi i32 [ %i.gs, %bb.aw ], [ %i.gr, %bb.av ]
  %i.gu = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.gk, i32 noundef %.0.i.i618) #34
  %i.gv = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.gu) #34 ; 4 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !356
  %i.gy = and i32 %i.gx, -4                       ; 2 uses
  %i.gz = zext i32 %i.gy to i64                   ; 2 uses
  %.not.i621 = icmp eq i32 %i.gy, 0
  br i1 %.not.i621, label %jit_ADD_OFFSET.exit625, label %bb.ax

bb.ax:                                            ; preds = %jit_ADD_OFFSET.exit
  %i.ha = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.gl, i64 noundef %i.gz) #34 ; 3 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8 ; 2 uses
  %i.hc = load i8, ptr %i.hb, align 8, !tbaa !72
  %i.hd = icmp eq i8 %i.hc, 4
  br i1 %i.hd, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.he = load i64, ptr %i.ha, align 8, !tbaa !72
  %i.hf = trunc i64 %i.he to i32
  br label %jit_CONST_ADDR.exit.i

bb.az:                                            ; preds = %bb.ax
  %i.hg = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.gz) #34 ; 2 uses
  %i.hh = sext i32 %i.hg to i64
  store i64 %i.hh, ptr %i.ha, align 8, !tbaa !72
  store i32 4, ptr %i.hb, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit.i

jit_CONST_ADDR.exit.i:                            ; preds = %bb.az, %bb.ay
  %.0.i.i622 = phi i32 [ %i.hg, %bb.az ], [ %i.hf, %bb.ay ]
  %i.hi = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.gv, i32 noundef %.0.i.i622) #34
  br label %jit_ADD_OFFSET.exit625

jit_ADD_OFFSET.exit625:                           ; preds = %jit_ADD_OFFSET.exit, %jit_CONST_ADDR.exit.i
  %.0.i623 = phi i32 [ %i.hi, %jit_CONST_ADDR.exit.i ], [ %i.gv, %jit_ADD_OFFSET.exit ]
  %i.hj = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %.0.i623) #34
  %i.hk = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.gl, i64 noundef 16) #34 ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 8 ; 2 uses
  %i.hm = load i8, ptr %i.hl, align 8, !tbaa !72
  %i.hn = icmp eq i8 %i.hm, 4
  br i1 %i.hn, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %jit_ADD_OFFSET.exit625
  %i.ho = load i64, ptr %i.hk, align 8, !tbaa !72
  %i.hp = trunc i64 %i.ho to i32
  br label %jit_ADD_OFFSET.exit630

bb.bb:                                            ; preds = %jit_ADD_OFFSET.exit625
  %i.hq = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 16) #34 ; 2 uses
  %i.hr = sext i32 %i.hq to i64
  store i64 %i.hr, ptr %i.hk, align 8, !tbaa !72
end_hunk_1
begin_hunk_2_@zend_jit_incdec_obj:bb.a
  br i1 %i.mv, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.mw = load i64, ptr %i.ms, align 8, !tbaa !72
  %i.mx = trunc i64 %i.mw to i32
  br label %jit_ADD_OFFSET.exit665

bb.ci:                                            ; preds = %bb.cg
  %i.my = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 16) #34 ; 2 uses
  %i.mz = sext i32 %i.my to i64
  store i64 %i.mz, ptr %i.ms, align 8, !tbaa !72
  store i32 4, ptr %i.mt, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit665

jit_ADD_OFFSET.exit665:                           ; preds = %bb.ch, %bb.ci
  %.0.i.i662 = phi i32 [ %i.my, %bb.ci ], [ %i.mx, %bb.ch ]
  %i.na = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %.0523, i32 noundef %.0.i.i662) #34
  %i.nb = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.na) #34
  %i.nc = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.mr, i64 noundef 248) #34 ; 3 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 8 ; 2 uses
  %i.ne = load i8, ptr %i.nd, align 8, !tbaa !72
  %i.nf = icmp eq i8 %i.ne, 4
  br i1 %i.nf, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %jit_ADD_OFFSET.exit665
  %i.ng = load i64, ptr %i.nc, align 8, !tbaa !72
  %i.nh = trunc i64 %i.ng to i32
  br label %jit_ADD_OFFSET.exit670

bb.ck:                                            ; preds = %jit_ADD_OFFSET.exit665
  %i.ni = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 248) #34 ; 2 uses
  %i.nj = sext i32 %i.ni to i64
  store i64 %i.nj, ptr %i.nc, align 8, !tbaa !72
  store i32 4, ptr %i.nd, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit670

jit_ADD_OFFSET.exit670:                           ; preds = %bb.cj, %bb.ck
  %.0.i.i667 = phi i32 [ %i.ni, %bb.ck ], [ %i.nh, %bb.cj ]
  %i.nk = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.nb, i32 noundef %.0.i.i667) #34
  %i.nl = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.nk) #34 ; 2 uses
  %i.nm = shl nuw nsw i64 %i.mq, 31
  %i.nn = add nsw i64 %i.nm, -85899345920
  %sext = ashr i64 %i.nn, 32
  %i.no = and i64 %sext, -8                       ; 3 uses
  %.not.i671 = icmp eq i64 %i.no, 0
  br i1 %.not.i671, label %jit_ADD_OFFSET.exit676, label %bb.cl

bb.cl:                                            ; preds = %jit_ADD_OFFSET.exit670
  %i.np = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.mr, i64 noundef %i.no) #34 ; 3 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 8 ; 2 uses
  %i.nr = load i8, ptr %i.nq, align 8, !tbaa !72
  %i.ns = icmp eq i8 %i.nr, 4
  br i1 %i.ns, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.nt = load i64, ptr %i.np, align 8, !tbaa !72
  %i.nu = trunc i64 %i.nt to i32
  br label %jit_CONST_ADDR.exit.i672

bb.cn:                                            ; preds = %bb.cl
  %i.nv = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.no) #34 ; 2 uses
  %i.nw = sext i32 %i.nv to i64
  store i64 %i.nw, ptr %i.np, align 8, !tbaa !72
  store i32 4, ptr %i.nq, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit.i672

jit_CONST_ADDR.exit.i672:                         ; preds = %bb.cn, %bb.cm
  %.0.i.i673 = phi i32 [ %i.nv, %bb.cn ], [ %i.nu, %bb.cm ]
  %i.nx = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.nl, i32 noundef %.0.i.i673) #34
  br label %jit_ADD_OFFSET.exit676

jit_ADD_OFFSET.exit676:                           ; preds = %jit_ADD_OFFSET.exit670, %jit_CONST_ADDR.exit.i672
  %.0.i674 = phi i32 [ %i.nx, %jit_CONST_ADDR.exit.i672 ], [ %i.nl, %jit_ADD_OFFSET.exit670 ]
  %i.ny = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %.0.i674) #34
  br label %jit_CONST_ADDR.exit660

jit_CONST_ADDR.exit660:                           ; preds = %bb.cf, %bb.ce, %jit_ADD_OFFSET.exit676
  %.0498 = phi i32 [ %i.ny, %jit_ADD_OFFSET.exit676 ], [ %i.mn, %bb.cf ], [ %i.mm, %bb.ce ] ; 2 uses
  %i.nz = load i8, ptr %i.a, align 1, !tbaa !254
  %i.oa = icmp eq i8 %i.nz, 0
  %i.ob = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.oc = load i8, ptr %i.ob, align 4, !tbaa !113
  %switch.tableidx = add nsw i8 %i.oc, 124
  %i.od = zext nneg i8 %switch.tableidx to i64    ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  br i1 %i.oa, label %switch.lookup, label %switch.lookup867

switch.lookup:                                    ; preds = %jit_CONST_ADDR.exit660
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.zend_jit_incdec_obj, i64 %i.od
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.of = ptrtoint ptr %switch.load to i64        ; 2 uses
  %i.og = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.oe, i64 noundef %i.of) #34 ; 3 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 8 ; 2 uses
  %i.oi = load i8, ptr %i.oh, align 8, !tbaa !72
  %i.oj = icmp eq i8 %i.oi, 4
  br i1 %i.oj, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %switch.lookup
  %i.ok = load i64, ptr %i.og, align 8, !tbaa !72
  %i.ol = trunc i64 %i.ok to i32
  br label %jit_CONST_FUNC.exit679

bb.cp:                                            ; preds = %switch.lookup
  %i.om = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.of) #34 ; 2 uses
  %i.on = load ptr, ptr %0, align 8, !tbaa !348
  %i.oo = sext i32 %i.om to i64                   ; 2 uses
  %i.op = getelementptr inbounds [16 x i8], ptr %i.on, i64 %i.oo
  store i32 1605, ptr %i.op, align 8, !tbaa !72
  store i64 %i.oo, ptr %i.og, align 8, !tbaa !72
  store i32 4, ptr %i.oh, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit679

jit_CONST_FUNC.exit679:                           ; preds = %bb.co, %bb.cp
  %.0.i.i677 = phi i32 [ %i.ol, %bb.co ], [ %i.om, %bb.cp ]
  %i.oq = tail call i32 @_ir_CALL_2(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %.0.i.i677, i32 noundef %.0.i649, i32 noundef %.0498) #34 ; 0 uses
  br label %.thread758

switch.lookup867:                                 ; preds = %jit_CONST_ADDR.exit660
  %switch.gep868 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.zend_jit_incdec_obj.43, i64 %i.od
  %switch.load869 = load ptr, ptr %switch.gep868, align 8
  %i.or = ptrtoint ptr %switch.load869 to i64     ; 2 uses
  %i.os = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.oe, i64 noundef %i.or) #34 ; 3 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 8 ; 2 uses
  %i.ou = load i8, ptr %i.ot, align 8, !tbaa !72
  %i.ov = icmp eq i8 %i.ou, 4
  br i1 %i.ov, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %switch.lookup867
  %i.ow = load i64, ptr %i.os, align 8, !tbaa !72
  %i.ox = trunc i64 %i.ow to i32
  br label %jit_CONST_FUNC.exit682

bb.cr:                                            ; preds = %switch.lookup867
  %i.oy = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.or) #34 ; 2 uses
  %i.oz = load ptr, ptr %0, align 8, !tbaa !348
  %i.pa = sext i32 %i.oy to i64                   ; 2 uses
  %i.pb = getelementptr inbounds [16 x i8], ptr %i.oz, i64 %i.pa
  store i32 1605, ptr %i.pb, align 8, !tbaa !72
  store i64 %i.pa, ptr %i.os, align 8, !tbaa !72
  store i32 4, ptr %i.ot, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit682

jit_CONST_FUNC.exit682:                           ; preds = %bb.cq, %bb.cr
  %.0.i.i680 = phi i32 [ %i.ox, %bb.cq ], [ %i.oy, %bb.cr ]
  %i.pc = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %.0509)
  %i.pd = tail call i32 @_ir_CALL_3(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %.0.i.i680, i32 noundef %.0.i649, i32 noundef %.0498, i32 noundef %i.pc) #34 ; 0 uses
  br label %.thread758

bb.cs:                                            ; preds = %jit_CONST_ADDR.exit645, %jit_Z_TYPE_ref.exit
  %.1511 = phi i32 [ %i.jp, %jit_CONST_ADDR.exit645 ], [ %i.kc, %jit_Z_TYPE_ref.exit ]
  %i.pe = sext i32 %i.jq to i64
  %i.pf = shl nsw i64 %i.pe, 2
  %i.pg = or disjoint i64 %i.pf, 3
  br label %.thread758.thread

.thread758:                                       ; preds = %jit_CONST_FUNC.exit682, %jit_CONST_FUNC.exit679
  %i.ph = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef 0) #34 ; 2 uses
  %.pre = load i32, ptr %i.ks, align 8, !tbaa !418
  %.pre824 = and i32 %.pre, 33554431
  %i.pi = icmp eq i32 %.pre824, 0
  br i1 %i.pi, label %.thread758.thread, label %.critedge601.thread

.thread758.thread:                                ; preds = %bb.ca, %bb.cs, %.thread758
  %.3513774 = phi i32 [ %.2512, %.thread758 ], [ %.1511, %bb.cs ], [ %.2512, %bb.ca ] ; 4 uses
  %.0514772 = phi i32 [ %i.ph, %.thread758 ], [ 0, %bb.cs ], [ 0, %bb.ca ] ; 2 uses
  %.0522769 = phi i32 [ %.0.i649, %.thread758 ], [ %i.jq, %bb.cs ], [ %.0.i649, %bb.ca ]
  %.0524768 = phi i1 [ true, %.thread758 ], [ false, %bb.cs ], [ false, %bb.ca ]
  %.0533764 = phi i64 [ %i.kr, %.thread758 ], [ %i.pg, %bb.cs ], [ %i.kr, %bb.ca ] ; 4 uses
  br i1 %i.fr, label %bb.ct, label %.thread778

bb.ct:                                            ; preds = %.thread758.thread
  %i.pj = tail call fastcc i32 @zend_jit_trace_get_exit_point(ptr noundef nonnull %1, i32 noundef 0) ; 4 uses
  %i.pk = load ptr, ptr @zend_jit_traces, align 8, !tbaa !73
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 16
  %i.pm = load i32, ptr %i.pl, align 8, !tbaa !34
  %.not.i683 = icmp ult i32 %i.pj, %i.pm
  br i1 %.not.i683, label %bb.cv, label %bb.cu, !prof !80

bb.cu:                                            ; preds = %bb.ct
  %i.pn = tail call fastcc ptr @zend_jit_trace_allocate_exit_point(i32 noundef %i.pj)
  br label %zend_jit_trace_get_exit_addr.exit685

bb.cv:                                            ; preds = %bb.ct
  %i.po = load ptr, ptr @zend_jit_exit_groups, align 8, !tbaa !74
  %i.pp = lshr i32 %i.pj, 5
  %i.pq = zext nneg i32 %i.pp to i64
  %i.pr = getelementptr inbounds nuw [8 x i8], ptr %i.po, i64 %i.pq
  %i.ps = load ptr, ptr %i.pr, align 8, !tbaa !75
  %i.pt = shl i32 %i.pj, 2
  %i.pu = and i32 %i.pt, 124
  %i.pv = zext nneg i32 %i.pu to i64
  %i.pw = getelementptr inbounds nuw i8, ptr %i.ps, i64 %i.pv
  br label %zend_jit_trace_get_exit_addr.exit685

zend_jit_trace_get_exit_addr.exit685:             ; preds = %bb.cu, %bb.cv
  %.0.i684 = phi ptr [ %i.pn, %bb.cu ], [ %i.pw, %bb.cv ] ; 2 uses
  %.not572.not = icmp eq ptr %.0.i684, null
  br i1 %.not572.not, label %.critedge, label %bb.cw

bb.cw:                                            ; preds = %zend_jit_trace_get_exit_addr.exit685
  tail call fastcc void @jit_guard_Z_TYPE(ptr noundef %0, i64 noundef %.0533764, i8 noundef zeroext %13, ptr noundef nonnull %.0.i684)
  %i.px = shl nuw i32 1, %i.fo                    ; 2 uses
  %i.py = or i32 %i.px, -1073741824               ; 2 uses
  %i.pz = and i32 %i.px, 1024
  %.not573 = icmp eq i32 %i.pz, 0
  br i1 %.not573, label %bb.df, label %.thread778

.thread778:                                       ; preds = %.thread758.thread, %bb.cw
  %.1494783 = phi i32 [ %i.py, %bb.cw ], [ -1073739778, %.thread758.thread ]
  %i.qa = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %.0533764)
  %i.qb = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 10) #34
  %i.qc = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.qa, i32 noundef %i.qb) #34
  %i.qd = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.qc) #34 ; 2 uses
  tail call void @_ir_IF_FALSE(ptr noundef nonnull %0, i32 noundef %i.qd) #34
  %i.qe = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.qd) #34
  %i.qf = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %.0533764)
  %i.qg = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.qf) #34 ; 3 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 3 uses
  %i.qi = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.qh, i64 noundef 8) #34 ; 3 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 8 ; 2 uses
  %i.qk = load i8, ptr %i.qj, align 8, !tbaa !72
  %i.ql = icmp eq i8 %i.qk, 4
  br i1 %i.ql, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %.thread778
  %i.qm = load i64, ptr %i.qi, align 8, !tbaa !72
  %i.qn = trunc i64 %i.qm to i32
  br label %jit_ADD_OFFSET.exit693

bb.cy:                                            ; preds = %.thread778
  %i.qo = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 8) #34 ; 2 uses
  %i.qp = sext i32 %i.qo to i64
  store i64 %i.qp, ptr %i.qi, align 8, !tbaa !72
  store i32 4, ptr %i.qj, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit693

jit_ADD_OFFSET.exit693:                           ; preds = %bb.cx, %bb.cy
  %.0.i.i690 = phi i32 [ %i.qo, %bb.cy ], [ %i.qn, %bb.cx ]
  %i.qq = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.qg, i32 noundef %.0.i.i690) #34
  %i.qr = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.qh, i64 noundef 24) #34 ; 3 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 8 ; 2 uses
  %i.qt = load i8, ptr %i.qs, align 8, !tbaa !72
  %i.qu = icmp eq i8 %i.qt, 4
  br i1 %i.qu, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %jit_ADD_OFFSET.exit693
  %i.qv = load i64, ptr %i.qr, align 8, !tbaa !72
  %i.qw = trunc i64 %i.qv to i32
  br label %jit_if_TYPED_REF.exit

bb.da:                                            ; preds = %jit_ADD_OFFSET.exit693
  %i.qx = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 24) #34 ; 2 uses
  %i.qy = sext i32 %i.qx to i64
  store i64 %i.qy, ptr %i.qr, align 8, !tbaa !72
  store i32 4, ptr %i.qs, align 8, !tbaa !72
  br label %jit_if_TYPED_REF.exit

jit_if_TYPED_REF.exit:                            ; preds = %bb.cz, %bb.da
  %.0.i.i.i694 = phi i32 [ %i.qx, %bb.da ], [ %i.qw, %bb.cz ]
  %i.qz = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.qg, i32 noundef %.0.i.i.i694) #34
  %i.ra = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.qz) #34
  %i.rb = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.ra) #34 ; 2 uses
  tail call void @_ir_IF_FALSE(ptr noundef nonnull %0, i32 noundef %i.rb) #34
  %i.rc = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_IF_TRUE_cold(ptr noundef nonnull %0, i32 noundef %i.rb) #34
  %i.rd = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.re = load i8, ptr %i.rd, align 4, !tbaa !113
  %i.rf = sext i8 %i.re to i64
  %i.rg = getelementptr [8 x i8], ptr @switch.table.zend_jit_incdec_obj.44, i64 %i.rf
  %switch.gep872 = getelementptr i8, ptr %i.rg, i64 992
  %switch.load873 = load ptr, ptr %switch.gep872, align 8
  tail call fastcc void @jit_SET_EX_OPLINE(ptr noundef nonnull %0, ptr noundef nonnull %1)
  %i.rh = ptrtoint ptr %switch.load873 to i64     ; 2 uses
  %i.ri = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.qh, i64 noundef %i.rh) #34 ; 3 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 8 ; 2 uses
  %i.rk = load i8, ptr %i.rj, align 8, !tbaa !72
  %i.rl = icmp eq i8 %i.rk, 4
  br i1 %i.rl, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %jit_if_TYPED_REF.exit
  %i.rm = load i64, ptr %i.ri, align 8, !tbaa !72
  %i.rn = trunc i64 %i.rm to i32
  br label %jit_CONST_FUNC.exit698

bb.dc:                                            ; preds = %jit_if_TYPED_REF.exit
  %i.ro = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.rh) #34 ; 2 uses
  %i.rp = load ptr, ptr %0, align 8, !tbaa !348
  %i.rq = sext i32 %i.ro to i64                   ; 2 uses
  %i.rr = getelementptr inbounds [16 x i8], ptr %i.rp, i64 %i.rq
  store i32 1605, ptr %i.rr, align 8, !tbaa !72
  store i64 %i.rq, ptr %i.ri, align 8, !tbaa !72
  store i32 4, ptr %i.rj, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit698

jit_CONST_FUNC.exit698:                           ; preds = %bb.db, %bb.dc
  %.0.i.i696 = phi i32 [ %i.rn, %bb.db ], [ %i.ro, %bb.dc ]
  %i.rs = load i8, ptr %i.a, align 1, !tbaa !254
  %i.rt = icmp eq i8 %i.rs, 0
  br i1 %i.rt, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %jit_CONST_FUNC.exit698
  %i.ru = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %.0509)
  br label %bb.de

bb.de:                                            ; preds = %jit_CONST_FUNC.exit698, %bb.dd
  %i.rv = phi i32 [ %i.ru, %bb.dd ], [ -1, %jit_CONST_FUNC.exit698 ]
  %i.rw = tail call i32 @_ir_CALL_2(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %.0.i.i696, i32 noundef %i.qg, i32 noundef %i.rv) #34 ; 0 uses
  %i.rx = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef %.0514772) #34
  tail call void @_ir_MERGE_2(ptr noundef nonnull %0, i32 noundef %i.qe, i32 noundef %i.rc) #34
  %i.ry = tail call i32 @_ir_PHI_2(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %.0522769, i32 noundef %i.qq) #34
  %i.rz = sext i32 %i.ry to i64
  %i.sa = shl nsw i64 %i.rz, 2
  %i.sb = or disjoint i64 %i.sa, 3
  %i.sc = and i32 %.1494783, -1025
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.cw
  %.1525 = phi i1 [ true, %bb.de ], [ %.0524768, %bb.cw ] ; 3 uses
  %.1515 = phi i32 [ %i.rx, %bb.de ], [ %.0514772, %bb.cw ] ; 3 uses
  %.2495 = phi i32 [ %i.sc, %bb.de ], [ %i.py, %bb.cw ] ; 4 uses
  %.0492 = phi i64 [ %i.sb, %bb.de ], [ %.0533764, %bb.cw ] ; 11 uses
  %i.sd = and i32 %.2495, 16
  %.not574 = icmp eq i32 %i.sd, 0                 ; 2 uses
  %i.se = and i32 %.2495, 1006
  %.not578789 = icmp eq i32 %i.se, 0              ; 3 uses
  br i1 %.not574, label %.thread785, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  br i1 %.not578789, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.sf = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %.0492)
  %i.sg = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 4) #34
  %i.sh = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.sf, i32 noundef %i.sg) #34
  %i.si = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.sh) #34 ; 2 uses
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.si) #34
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %.0490 = phi i32 [ %i.si, %bb.dh ], [ 0, %bb.dg ] ; 2 uses
  %i.sj = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %.0492) ; 2 uses
  %i.sk = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 11, i32 noundef %i.sj) #34 ; 3 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 3 uses
  %i.sm = load i8, ptr %i.sl, align 4, !tbaa !113 ; 2 uses
  %i.sn = and i8 %i.sm, -2
  %switch = icmp eq i8 %i.sn, -122
  br i1 %switch, label %bb.dj, label %jit_set_Z_TYPE_INFO.exit

bb.dj:                                            ; preds = %bb.di
  %i.so = load i8, ptr %i.a, align 1, !tbaa !254
  %.not576 = icmp eq i8 %i.so, 0
  br i1 %.not576, label %jit_set_Z_TYPE_INFO.exitthread-pre-split, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.sp = and i64 %.0509, 3                       ; 2 uses
  %i.sq = icmp eq i64 %i.sp, 2
  br i1 %i.sq, label %jit_set_Z_LVAL.exit.thread, label %jit_set_Z_LVAL.exit

jit_set_Z_LVAL.exit.thread:                       ; preds = %bb.dk
  tail call fastcc void @zend_jit_def_reg(ptr noundef nonnull %0, i64 noundef %.0509, i32 noundef %i.sk)
  br label %bb.dn

jit_set_Z_LVAL.exit:                              ; preds = %bb.dk
  %i.sr = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %.0509)
  tail call void @_ir_STORE(ptr noundef nonnull %0, i32 noundef %i.sr, i32 noundef %i.sk) #34
  %i.ss = icmp eq i64 %i.sp, 1
  br i1 %i.ss, label %bb.dl, label %bb.dn

bb.dl:                                            ; preds = %jit_set_Z_LVAL.exit
  %i.st = and i64 %.0509, 252
  %i.su = icmp eq i64 %i.st, 48
  %i.sv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 184), align 8 ; 2 uses
  %i.sw = icmp ne ptr %i.sv, null
  %or.cond.i699 = select i1 %i.su, i1 %i.sw, i1 false
  br i1 %or.cond.i699, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.sx = lshr i64 %.0509, 12
  %i.sy = add nuw nsw i64 %i.sx, 4294967291
  %i.sz = and i64 %i.sy, 4294967295
  %i.ta = getelementptr inbounds nuw [8 x i8], ptr %i.sv, i64 %i.sz
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 61
  %i.tc = load i8, ptr %i.tb, align 1, !tbaa !72
  %i.td = icmp eq i8 %i.tc, 4
  br i1 %i.td, label %jit_set_Z_TYPE_INFO.exitthread-pre-split, label %bb.dn

bb.dn:                                            ; preds = %jit_set_Z_LVAL.exit.thread, %bb.dm, %bb.dl, %jit_set_Z_LVAL.exit
  %i.te = tail call i32 @ir_const_u32(ptr noundef nonnull %0, i32 noundef 4) #34
  tail call fastcc void @jit_set_Z_TYPE_INFO_ex(ptr noundef nonnull %0, i64 noundef %.0509, i32 noundef %i.te)
  br label %jit_set_Z_TYPE_INFO.exitthread-pre-split

jit_set_Z_TYPE_INFO.exitthread-pre-split:         ; preds = %bb.dj, %bb.dm, %bb.dn
  %.pr784 = load i8, ptr %i.sl, align 4, !tbaa !113
  br label %jit_set_Z_TYPE_INFO.exit

jit_set_Z_TYPE_INFO.exit:                         ; preds = %jit_set_Z_TYPE_INFO.exitthread-pre-split, %bb.di
  %i.tf = phi i8 [ %.pr784, %jit_set_Z_TYPE_INFO.exitthread-pre-split ], [ %i.sm, %bb.di ]
  %i.tg = tail call i32 @ir_const_i64(ptr noundef nonnull %0, i64 noundef 1) #34
  %i.th = and i8 %i.tf, -3
  %switch.selectcmp = icmp eq i8 %i.th, -124
end_hunk_2
begin_hunk_3_@zend_jit_assign_obj_op:bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.ay = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.ax, i64 noundef %i.aw) #34 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !72
  %i.bb = icmp eq i8 %i.ba, 4
  br i1 %i.bb, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bc = load i64, ptr %i.ay, align 8, !tbaa !72
  %i.bd = trunc i64 %i.bc to i32
  br label %jit_guard_Z_TYPE.exit

bb.n:                                             ; preds = %bb.l
  %i.be = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.aw) #34 ; 2 uses
  %i.bf = sext i32 %i.be to i64
  store i64 %i.bf, ptr %i.ay, align 8, !tbaa !72
  store i32 4, ptr %i.az, align 8, !tbaa !72
  br label %jit_guard_Z_TYPE.exit

jit_guard_Z_TYPE.exit:                            ; preds = %bb.m, %bb.n
  %.0.i.i = phi i32 [ %i.be, %bb.n ], [ %i.bd, %bb.m ]
  tail call void @_ir_GUARD(ptr noundef nonnull %0, i32 noundef %i.av, i32 noundef %.0.i.i) #34
  br label %bb.x

bb.o:                                             ; preds = %bb.h
  %i.bg = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %.1491)
  %i.bh = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 8) #34
  %i.bi = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.bg, i32 noundef %i.bh) #34
  %i.bj = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.bi) #34 ; 2 uses
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.bj) #34
  tail call fastcc void @jit_SET_EX_OPLINE(ptr noundef nonnull %0, ptr noundef nonnull %1)
  %i.bk = and i32 %5, 1
  %.not561 = icmp eq i32 %i.bk, 0
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  br i1 %.not561, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bm = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.bl, i64 noundef ptrtoint (ptr @zend_jit_invalid_property_assign_op to i64)) #34 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 8, !tbaa !72
  %i.bp = icmp eq i8 %i.bo, 4
  br i1 %i.bp, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bq = load i64, ptr %i.bm, align 8, !tbaa !72
  %i.br = trunc i64 %i.bq to i32
  br label %jit_CONST_FUNC.exit

bb.r:                                             ; preds = %bb.p
  %i.bs = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr @zend_jit_invalid_property_assign_op to i64)) #34 ; 2 uses
  %i.bt = load ptr, ptr %0, align 8, !tbaa !348
  %i.bu = sext i32 %i.bs to i64                   ; 2 uses
  %i.bv = getelementptr inbounds [16 x i8], ptr %i.bt, i64 %i.bu
  store i32 1605, ptr %i.bv, align 8, !tbaa !72
  store i64 %i.bu, ptr %i.bm, align 8, !tbaa !72
  store i32 4, ptr %i.bn, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit

bb.s:                                             ; preds = %bb.o
  %i.bw = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.bl, i64 noundef ptrtoint (ptr @zend_jit_invalid_property_assign to i64)) #34 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !72
  %i.bz = icmp eq i8 %i.by, 4
  br i1 %i.bz, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ca = load i64, ptr %i.bw, align 8, !tbaa !72
  %i.cb = trunc i64 %i.ca to i32
  br label %jit_CONST_FUNC.exit

bb.u:                                             ; preds = %bb.s
  %i.cc = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr @zend_jit_invalid_property_assign to i64)) #34 ; 2 uses
  %i.cd = load ptr, ptr %0, align 8, !tbaa !348
  %i.ce = sext i32 %i.cc to i64                   ; 2 uses
  %i.cf = getelementptr inbounds [16 x i8], ptr %i.cd, i64 %i.ce
  store i32 1605, ptr %i.cf, align 8, !tbaa !72
  store i64 %i.ce, ptr %i.bw, align 8, !tbaa !72
  store i32 4, ptr %i.bx, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit

jit_CONST_FUNC.exit:                              ; preds = %bb.u, %bb.t, %bb.r, %bb.q
  %i.cg = phi i32 [ %i.bs, %bb.r ], [ %i.br, %bb.q ], [ %i.cb, %bb.t ], [ %i.cc, %bb.u ]
  %i.ch = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %.1491)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.cj = ptrtoint ptr %i.ci to i64               ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.cl = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.ck, i64 noundef %i.cj) #34 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 8, !tbaa !72
  %i.co = icmp eq i8 %i.cn, 4
  br i1 %i.co, label %bb.v, label %bb.w

bb.v:                                             ; preds = %jit_CONST_FUNC.exit
  %i.cp = load i64, ptr %i.cl, align 8, !tbaa !72
  %i.cq = trunc i64 %i.cp to i32
  br label %jit_CONST_ADDR.exit

bb.w:                                             ; preds = %jit_CONST_FUNC.exit
  %i.cr = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.cj) #34 ; 2 uses
  %i.cs = sext i32 %i.cr to i64
  store i64 %i.cs, ptr %i.cl, align 8, !tbaa !72
  store i32 4, ptr %i.cm, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit

jit_CONST_ADDR.exit:                              ; preds = %bb.v, %bb.w
  %.0.i628 = phi i32 [ %i.cr, %bb.w ], [ %i.cq, %bb.v ]
  %i.ct = tail call i32 @_ir_CALL_2(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %i.cg, i32 noundef %i.ch, i32 noundef %.0.i628) #34 ; 0 uses
  %i.cu = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef 0) #34
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.bj) #34
  br label %bb.x

bb.x:                                             ; preds = %jit_guard_Z_TYPE.exit, %jit_CONST_ADDR.exit, %bb.g
  %.0528 = phi i1 [ false, %jit_guard_Z_TYPE.exit ], [ true, %jit_CONST_ADDR.exit ], [ false, %bb.g ] ; 4 uses
  %.0513 = phi i32 [ 0, %jit_guard_Z_TYPE.exit ], [ %i.cu, %jit_CONST_ADDR.exit ], [ 0, %bb.g ] ; 4 uses
  %i.cv = and i64 %.1491, 3
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.cx = inttoptr i64 %.1491 to ptr
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !72 ; 2 uses
  %i.cz = ptrtoint ptr %i.cy to i64               ; 2 uses
  %i.da = icmp eq ptr %i.cy, null
  br i1 %i.da, label %jit_Z_PTR.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.dc = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.db, i64 noundef %i.cz) #34 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 2 uses
  %i.de = load i8, ptr %i.dd, align 8, !tbaa !72
  %i.df = icmp eq i8 %i.de, 4
  br i1 %i.df, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dg = load i64, ptr %i.dc, align 8, !tbaa !72
  %i.dh = trunc i64 %i.dg to i32
  br label %jit_Z_PTR.exit

bb.ab:                                            ; preds = %bb.z
  %i.di = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.cz) #34 ; 2 uses
  %i.dj = sext i32 %i.di to i64
  store i64 %i.dj, ptr %i.dc, align 8, !tbaa !72
  store i32 4, ptr %i.dd, align 8, !tbaa !72
  br label %jit_Z_PTR.exit

bb.ac:                                            ; preds = %bb.x
  %i.dk = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %.1491)
  %i.dl = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.dk) #34
  br label %jit_Z_PTR.exit

jit_Z_PTR.exit:                                   ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.y, %bb.b
  %.1529 = phi i1 [ false, %bb.b ], [ %.0528, %bb.y ], [ %.0528, %bb.aa ], [ %.0528, %bb.ab ], [ %.0528, %bb.ac ] ; 2 uses
  %.0527 = phi i32 [ %i.o, %bb.b ], [ -1, %bb.y ], [ %i.dh, %bb.aa ], [ %i.di, %bb.ab ], [ %i.dl, %bb.ac ] ; 8 uses
  %.1514 = phi i32 [ 0, %bb.b ], [ %.0513, %bb.y ], [ %.0513, %bb.aa ], [ %.0513, %bb.ab ], [ %.0513, %bb.ac ] ; 3 uses
  %i.dm = icmp ne i32 %.0527, 0
  tail call void @llvm.assume(i1 %i.dm)
  %i.dn = icmp eq ptr %i.m, null
  %i.do = icmp ne ptr %15, null
  %or.cond = and i1 %i.do, %i.dn
  br i1 %or.cond, label %bb.ad, label %.thread

bb.ad:                                            ; preds = %jit_Z_PTR.exit
  %i.dp = getelementptr inbounds nuw i8, ptr %15, i64 28
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !357
  %i.dr = and i32 %i.dq, 128
  %.not563 = icmp eq i32 %i.dr, 0
  br i1 %.not563, label %.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ds = load ptr, ptr %i.k, align 8, !tbaa !231
  %i.dt = tail call fastcc ptr @zend_get_known_property_info(ptr noundef nonnull %2, ptr noundef nonnull %15, ptr noundef %i.j, i1 noundef zeroext %13, ptr noundef %i.ds) ; 6 uses
  %.not564 = icmp eq ptr %i.dt, null
  br i1 %.not564, label %.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.du = and i32 %5, 134217728
  %.not565 = icmp eq i32 %i.du, 0
  br i1 %.not565, label %bb.ag, label %.thread

bb.ag:                                            ; preds = %bb.af
  %i.dv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 184), align 8 ; 3 uses
  %i.dw = icmp ne ptr %i.dv, null
  %or.cond12 = select i1 %13, i1 %i.dw, i1 false
  br i1 %or.cond12, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 44
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !391
  %i.dz = and i32 %i.dy, 256
  %.not566 = icmp eq i32 %i.dz, 0
  br i1 %.not566, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dv, i64 32
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !416
  %i.ec = icmp eq ptr %i.eb, %15
  tail call void @llvm.assume(i1 %i.ec)
  br label %bb.am

bb.aj:                                            ; preds = %bb.ah, %bb.ag
  %i.ed = tail call fastcc i32 @zend_jit_class_guard(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %.0527, ptr noundef nonnull %15)
  %.not567 = icmp eq i32 %i.ed, 0
  br i1 %.not567, label %.critedge, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ee = load ptr, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 184), align 8 ; 3 uses
  %i.ef = icmp ne ptr %i.ee, null
  %or.cond14 = select i1 %13, i1 %i.ef, i1 false
  br i1 %or.cond14, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  store ptr %15, ptr %i.eg, align 8, !tbaa !416
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 44 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !391
  %i.ej = or i32 %i.ei, 256
  store i32 %i.ej, ptr %i.eh, align 4, !tbaa !391
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.ai
  %i.ek = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !236 ; 3 uses
  %.not568 = icmp eq ptr %i.el, null
  br i1 %.not568, label %.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.em = load i32, ptr %4, align 4, !tbaa !341   ; 2 uses
  %i.en = icmp sgt i32 %i.em, -1
  br i1 %i.en, label %bb.ao, label %.thread763

bb.ao:                                            ; preds = %bb.an
  %i.eo = zext nneg i32 %i.em to i64
  %i.ep = getelementptr inbounds nuw [40 x i8], ptr %i.el, i64 %i.eo ; 4 uses
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !346
  %i.er = or i32 %i.eq, 134217728
  store i32 %i.er, ptr %i.ep, align 8, !tbaa !346
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 32
  store ptr %15, ptr %i.es, align 8, !tbaa !358
  %i.et = getelementptr inbounds nuw i8, ptr %i.ep, i64 4 ; 2 uses
  %i.eu = load i8, ptr %i.et, align 4
  %i.ev = and i8 %i.eu, -3
  store i8 %i.ev, ptr %i.et, align 4
  %.pr = load ptr, ptr %i.ek, align 8, !tbaa !236 ; 2 uses
  %.not569 = icmp eq ptr %.pr, null
  br i1 %.not569, label %.thread, label %.thread763

.thread763:                                       ; preds = %bb.an, %bb.ao
  %i.ew = phi ptr [ %.pr, %bb.ao ], [ %i.el, %bb.an ]
  %i.ex = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !353 ; 2 uses
  %i.ez = icmp sgt i32 %i.ey, -1
  br i1 %i.ez, label %bb.ap, label %.thread

bb.ap:                                            ; preds = %.thread763
  %i.fa = zext nneg i32 %i.ey to i64
  %i.fb = getelementptr inbounds nuw [40 x i8], ptr %i.ew, i64 %i.fa ; 4 uses
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !346
  %i.fd = or i32 %i.fc, 134217728
  store i32 %i.fd, ptr %i.fb, align 8, !tbaa !346
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 32
  store ptr %15, ptr %i.fe, align 8, !tbaa !358
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fb, i64 4 ; 2 uses
  %i.fg = load i8, ptr %i.ff, align 4
  %i.fh = and i8 %i.fg, -3
  store i8 %i.fh, ptr %i.ff, align 4
  br label %.thread

.thread:                                          ; preds = %bb.am, %bb.ae, %bb.ao, %.thread763, %bb.ap, %bb.af, %bb.ad, %jit_Z_PTR.exit
  %.0545 = phi ptr [ %i.dt, %bb.af ], [ %i.dt, %bb.ap ], [ %i.dt, %.thread763 ], [ %i.dt, %bb.ao ], [ null, %bb.ae ], [ null, %bb.ad ], [ %i.m, %jit_Z_PTR.exit ], [ %i.dt, %bb.am ] ; 5 uses
  %.0497.shrunk = phi i1 [ false, %bb.af ], [ false, %bb.ap ], [ false, %.thread763 ], [ false, %bb.ao ], [ %12, %bb.ae ], [ %12, %bb.ad ], [ %12, %jit_Z_PTR.exit ], [ false, %bb.am ]
  %.0496 = phi ptr [ %15, %bb.af ], [ %15, %bb.ap ], [ %15, %.thread763 ], [ %15, %bb.ao ], [ %11, %bb.ae ], [ %11, %bb.ad ], [ %11, %jit_Z_PTR.exit ], [ %15, %bb.am ] ; 4 uses
  %i.fi = zext nneg i8 %16 to i32
  switch i8 %16, label %bb.aq [
    i8 -1, label %bb.ar
    i8 10, label %bb.ar
    i8 0, label %bb.ar
  ]

bb.aq:                                            ; preds = %.thread
  %i.fj = and i32 %5, 1023
  %i.fk = icmp eq i32 %i.fj, 256
  br label %bb.ar

bb.ar:                                            ; preds = %.thread, %.thread, %.thread, %bb.aq
  %i.fl = phi i1 [ false, %.thread ], [ %i.fk, %bb.aq ], [ false, %.thread ], [ false, %.thread ] ; 3 uses
  %i.fm = and i64 %8, 3
  %i.fn = icmp eq i64 %i.fm, 2                    ; 4 uses
  br i1 %i.fn, label %bb.as, label %zend_jit_use_reg.exit

bb.as:                                            ; preds = %bb.ar
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !324 ; 3 uses
  %.not570 = icmp eq ptr %i.fp, null
  br i1 %.not570, label %zend_jit_use_reg.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fq = lshr i64 %8, 2                          ; 2 uses
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fp, i64 %i.fq ; 2 uses
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !323 ; 2 uses
  %.not571 = icmp eq i32 %i.fs, 0
  br i1 %.not571, label %zend_jit_use_reg.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fr, i64 4
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !328
  %.not572 = trunc i32 %i.fu to i1
  %i.fv = icmp eq i32 %i.fs, -1
  %or.cond607 = and i1 %i.fv, %.not572
  br i1 %or.cond607, label %bb.av, label %zend_jit_use_reg.exit

bb.av:                                            ; preds = %bb.au
  %i.fw = shl i64 %i.fq, 32
  %i.fx = ashr exact i64 %i.fw, 32                ; 3 uses
  %i.fy = getelementptr inbounds [8 x i8], ptr %i.fp, i64 %i.fx
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !323 ; 2 uses
  %i.ga = icmp ne i32 %i.fz, 0
  tail call void @llvm.assume(i1 %i.ga)
  %i.gb = icmp eq i32 %i.fz, -1
  br i1 %i.gb, label %bb.aw, label %zend_jit_use_reg.exit

bb.aw:                                            ; preds = %bb.av
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !293 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 64
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !239
  %i.gg = getelementptr inbounds [48 x i8], ptr %i.gf, i64 %i.fx
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !332
  %i.gi = shl i32 %i.gh, 4
  %i.gj = add i32 %i.gi, 80
  %i.gk = zext i32 %i.gj to i64
  %i.gl = shl nuw nsw i64 %i.gk, 8
  %i.gm = or disjoint i64 %i.gl, 49
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gd, i64 72
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !236
  %i.gp = getelementptr inbounds [40 x i8], ptr %i.go, i64 %i.fx
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !346
  %i.gr = and i32 %i.gq, 1022
  %i.gs = icmp eq i32 %i.gr, 16
  %spec.select.i = select i1 %i.gs, i32 11, i32 12
  %i.gt = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %i.gm)
  %i.gu = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef %spec.select.i, i32 noundef %i.gt) #34
  tail call fastcc void @zend_jit_def_reg(ptr noundef nonnull %0, i64 noundef %8, i32 noundef %i.gu)
  br label %zend_jit_use_reg.exit

zend_jit_use_reg.exit:                            ; preds = %bb.aw, %bb.av, %bb.as, %bb.at, %bb.au, %bb.ar
  %.not573 = icmp eq ptr %.0545, null
  br i1 %.not573, label %bb.ax, label %bb.bt

bb.ax:                                            ; preds = %zend_jit_use_reg.exit
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.gw = load i32, ptr %i.gv, align 8, !tbaa !72 ; 4 uses
  %i.gx = icmp ne i32 %i.gw, 0
  tail call void @llvm.assume(i1 %i.gx)
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 940 ; 2 uses
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !362 ; 4 uses
  %i.ha = icmp eq i32 %i.gz, 0
  br i1 %i.ha, label %.loopexit.sink.split.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.ax
  %i.hb = icmp eq i32 %i.gw, %i.gz
  br i1 %i.hb, label %jit_FP.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.hc = load ptr, ptr %0, align 8, !tbaa !348
  br label %bb.ay

bb.ay:                                            ; preds = %bb.az, %.lr.ph.i
  %.015.i = phi i32 [ %i.gw, %.lr.ph.i ], [ %i.hj, %bb.az ]
  %i.hd = sext i32 %.015.i to i64
  %i.he = getelementptr inbounds [16 x i8], ptr %i.hc, i64 %i.hd ; 2 uses
  %i.hf = load i8, ptr %i.he, align 8, !tbaa !72  ; 2 uses
  %i.hg = icmp ugt i8 %i.hf, 98
  %i.hh = icmp eq i8 %i.hf, 74
  %or.cond.i = or i1 %i.hg, %i.hh
  br i1 %or.cond.i, label %.loopexit.sink.split.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hi = getelementptr inbounds nuw i8, ptr %i.he, i64 4
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !72 ; 2 uses
  %i.hk = icmp eq i32 %i.hj, %i.gz
  br i1 %i.hk, label %jit_FP.exit, label %bb.ay

.loopexit.sink.split.i:                           ; preds = %bb.ay, %bb.ax
  %i.hl = tail call i32 @_ir_RLOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef 12) #34 ; 2 uses
  store i32 %i.hl, ptr %i.gy, align 4, !tbaa !362
  br label %jit_FP.exit

jit_FP.exit:                                      ; preds = %bb.az, %.preheader.i, %.loopexit.sink.split.i
  %i.hm = phi i32 [ %i.hl, %.loopexit.sink.split.i ], [ %i.gw, %.preheader.i ], [ %i.gz, %bb.az ]
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 7 uses
  %i.ho = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.hn, i64 noundef 64) #34 ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 8 ; 2 uses
  %i.hq = load i8, ptr %i.hp, align 8, !tbaa !72
  %i.hr = icmp eq i8 %i.hq, 4
  br i1 %i.hr, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %jit_FP.exit
  %i.hs = load i64, ptr %i.ho, align 8, !tbaa !72
  %i.ht = trunc i64 %i.hs to i32
  br label %jit_ADD_OFFSET.exit

end_hunk_3
begin_hunk_4_@zend_jit_assign_obj_op:bb.a
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 8 ; 2 uses
  %i.pu = load i8, ptr %i.pt, align 8, !tbaa !72
  %i.pv = icmp eq i8 %i.pu, 4
  br i1 %i.pv, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.pw = load i64, ptr %i.ps, align 8, !tbaa !72
  %i.px = trunc i64 %i.pw to i32
  br label %jit_CONST_ADDR.exit689

bb.cu:                                            ; preds = %bb.cs
  %i.py = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.pr) #34 ; 2 uses
  %i.pz = sext i32 %i.py to i64
  store i64 %i.pz, ptr %i.ps, align 8, !tbaa !72
  store i32 4, ptr %i.pt, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit689

bb.cv:                                            ; preds = %bb.cr, %jit_CONST_FUNC.exit686
  %i.qa = load i32, ptr %.0545, align 8, !tbaa !417
  %i.qb = zext i32 %i.qa to i64
  %i.qc = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.nr, i64 noundef 16) #34 ; 3 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 8 ; 2 uses
  %i.qe = load i8, ptr %i.qd, align 8, !tbaa !72
  %i.qf = icmp eq i8 %i.qe, 4
  br i1 %i.qf, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.qg = load i64, ptr %i.qc, align 8, !tbaa !72
  %i.qh = trunc i64 %i.qg to i32
  br label %jit_ADD_OFFSET.exit694

bb.cx:                                            ; preds = %bb.cv
  %i.qi = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 16) #34 ; 2 uses
  %i.qj = sext i32 %i.qi to i64
  store i64 %i.qj, ptr %i.qc, align 8, !tbaa !72
  store i32 4, ptr %i.qd, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit694

jit_ADD_OFFSET.exit694:                           ; preds = %bb.cw, %bb.cx
  %.0.i.i691 = phi i32 [ %i.qi, %bb.cx ], [ %i.qh, %bb.cw ]
  %i.qk = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %.0527, i32 noundef %.0.i.i691) #34
  %i.ql = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.qk) #34
  %i.qm = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.nr, i64 noundef 248) #34 ; 3 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 8 ; 2 uses
  %i.qo = load i8, ptr %i.qn, align 8, !tbaa !72
  %i.qp = icmp eq i8 %i.qo, 4
  br i1 %i.qp, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %jit_ADD_OFFSET.exit694
  %i.qq = load i64, ptr %i.qm, align 8, !tbaa !72
  %i.qr = trunc i64 %i.qq to i32
  br label %jit_ADD_OFFSET.exit699

bb.cz:                                            ; preds = %jit_ADD_OFFSET.exit694
  %i.qs = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 248) #34 ; 2 uses
  %i.qt = sext i32 %i.qs to i64
  store i64 %i.qt, ptr %i.qm, align 8, !tbaa !72
  store i32 4, ptr %i.qn, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit699

jit_ADD_OFFSET.exit699:                           ; preds = %bb.cy, %bb.cz
  %.0.i.i696 = phi i32 [ %i.qs, %bb.cz ], [ %i.qr, %bb.cy ]
  %i.qu = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.ql, i32 noundef %.0.i.i696) #34
  %i.qv = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.qu) #34 ; 2 uses
  %i.qw = shl nuw nsw i64 %i.qb, 31
  %i.qx = add nsw i64 %i.qw, -85899345920
  %sext = ashr i64 %i.qx, 32
  %i.qy = and i64 %sext, -8                       ; 3 uses
  %.not.i700 = icmp eq i64 %i.qy, 0
  br i1 %.not.i700, label %jit_ADD_OFFSET.exit705, label %bb.da

bb.da:                                            ; preds = %jit_ADD_OFFSET.exit699
  %i.qz = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.nr, i64 noundef %i.qy) #34 ; 3 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 8 ; 2 uses
  %i.rb = load i8, ptr %i.ra, align 8, !tbaa !72
  %i.rc = icmp eq i8 %i.rb, 4
  br i1 %i.rc, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.rd = load i64, ptr %i.qz, align 8, !tbaa !72
  %i.re = trunc i64 %i.rd to i32
  br label %jit_CONST_ADDR.exit.i701

bb.dc:                                            ; preds = %bb.da
  %i.rf = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.qy) #34 ; 2 uses
  %i.rg = sext i32 %i.rf to i64
  store i64 %i.rg, ptr %i.qz, align 8, !tbaa !72
  store i32 4, ptr %i.ra, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit.i701

jit_CONST_ADDR.exit.i701:                         ; preds = %bb.dc, %bb.db
  %.0.i.i702 = phi i32 [ %i.rf, %bb.dc ], [ %i.re, %bb.db ]
  %i.rh = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.qv, i32 noundef %.0.i.i702) #34
  br label %jit_ADD_OFFSET.exit705

jit_ADD_OFFSET.exit705:                           ; preds = %jit_ADD_OFFSET.exit699, %jit_CONST_ADDR.exit.i701
  %.0.i703 = phi i32 [ %i.rh, %jit_CONST_ADDR.exit.i701 ], [ %i.qv, %jit_ADD_OFFSET.exit699 ]
  %i.ri = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %.0.i703) #34
  br label %jit_CONST_ADDR.exit689

jit_CONST_ADDR.exit689:                           ; preds = %bb.cu, %bb.ct, %jit_ADD_OFFSET.exit705
  %.0494 = phi i32 [ %i.ri, %jit_ADD_OFFSET.exit705 ], [ %i.py, %bb.cu ], [ %i.px, %bb.ct ]
  %i.rj = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.nr, i64 noundef ptrtoint (ptr @zend_jit_assign_op_to_typed_prop to i64)) #34 ; 3 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 8 ; 2 uses
  %i.rl = load i8, ptr %i.rk, align 8, !tbaa !72
  %i.rm = icmp eq i8 %i.rl, 4
  br i1 %i.rm, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %jit_CONST_ADDR.exit689
  %i.rn = load i64, ptr %i.rj, align 8, !tbaa !72
  %i.ro = trunc i64 %i.rn to i32
  br label %jit_CONST_FUNC.exit708

bb.de:                                            ; preds = %jit_CONST_ADDR.exit689
  %i.rp = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr @zend_jit_assign_op_to_typed_prop to i64)) #34 ; 2 uses
  %i.rq = load ptr, ptr %0, align 8, !tbaa !348
  %i.rr = sext i32 %i.rp to i64                   ; 2 uses
  %i.rs = getelementptr inbounds [16 x i8], ptr %i.rq, i64 %i.rr
  store i32 1605, ptr %i.rs, align 8, !tbaa !72
  store i64 %i.rr, ptr %i.rj, align 8, !tbaa !72
  store i32 4, ptr %i.rk, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit708

jit_CONST_FUNC.exit708:                           ; preds = %bb.dd, %bb.de
  %.0.i.i706 = phi i32 [ %i.ro, %bb.dd ], [ %i.rp, %bb.de ]
  %i.rt = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.nr, i64 noundef %i.ox) #34 ; 3 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 8 ; 2 uses
  %i.rv = load i8, ptr %i.ru, align 8, !tbaa !72
  %i.rw = icmp eq i8 %i.rv, 4
  br i1 %i.rw, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %jit_CONST_FUNC.exit708
  %i.rx = load i64, ptr %i.rt, align 8, !tbaa !72
  %i.ry = trunc i64 %i.rx to i32
  br label %.thread765

bb.dg:                                            ; preds = %jit_CONST_FUNC.exit708
  %i.rz = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.ox) #34 ; 2 uses
  %i.sa = load ptr, ptr %0, align 8, !tbaa !348
  %i.sb = sext i32 %i.rz to i64                   ; 2 uses
  %i.sc = getelementptr inbounds [16 x i8], ptr %i.sa, i64 %i.sb
  store i32 1605, ptr %i.sc, align 8, !tbaa !72
  store i64 %i.sb, ptr %i.rt, align 8, !tbaa !72
  store i32 4, ptr %i.ru, align 8, !tbaa !72
  br label %.thread765

bb.dh:                                            ; preds = %jit_CONST_ADDR.exit658, %jit_Z_TYPE_ref.exit
  %.1510 = phi i32 [ %i.kr, %jit_CONST_ADDR.exit658 ], [ %i.le, %jit_Z_TYPE_ref.exit ]
  %i.sd = sext i32 %i.ks to i64
  %i.se = shl nsw i64 %i.sd, 2
  %i.sf = or disjoint i64 %i.se, 3
  br label %.thread765.thread

.thread765:                                       ; preds = %bb.dg, %bb.df
  %.0.i.i709 = phi i32 [ %i.ry, %bb.df ], [ %i.rz, %bb.dg ]
  %i.sg = tail call i32 @_ir_CALL_4(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %.0.i.i706, i32 noundef %i.pk, i32 noundef %.0494, i32 noundef %i.nj, i32 noundef %.0.i.i709) #34 ; 0 uses
  %i.sh = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef %i.pj) #34 ; 2 uses
  %.pre = load i32, ptr %i.lu, align 8, !tbaa !418
  %.pre808 = and i32 %.pre, 33554431
  %i.si = icmp eq i32 %.pre808, 0
  br i1 %i.si, label %.thread765.thread, label %.thread792

.thread765.thread:                                ; preds = %bb.cf, %bb.dh, %.thread765
  %.3512782 = phi i32 [ %.2511, %.thread765 ], [ %.1510, %bb.dh ], [ %.2511, %bb.cf ] ; 2 uses
  %.3516779 = phi i32 [ %i.sh, %.thread765 ], [ %.1514, %bb.dh ], [ %.1514, %bb.cf ] ; 2 uses
  %.1526777 = phi i32 [ %i.pk, %.thread765 ], [ %i.ks, %bb.dh ], [ %.0.i662, %bb.cf ]
  %.2530775 = phi i1 [ true, %.thread765 ], [ %.1529, %bb.dh ], [ %.1529, %bb.cf ]
  %.1544772 = phi i64 [ %i.pn, %.thread765 ], [ %i.sf, %bb.dh ], [ %i.lt, %bb.cf ] ; 4 uses
  br i1 %i.fl, label %bb.di, label %.thread785

bb.di:                                            ; preds = %.thread765.thread
  %i.sj = tail call fastcc i32 @zend_jit_trace_get_exit_point(ptr noundef nonnull %1, i32 noundef 0) ; 4 uses
  %i.sk = load ptr, ptr @zend_jit_traces, align 8, !tbaa !73
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 16
  %i.sm = load i32, ptr %i.sl, align 8, !tbaa !34
  %.not.i712 = icmp ult i32 %i.sj, %i.sm
  br i1 %.not.i712, label %bb.dk, label %bb.dj, !prof !80

bb.dj:                                            ; preds = %bb.di
  %i.sn = tail call fastcc ptr @zend_jit_trace_allocate_exit_point(i32 noundef %i.sj)
  br label %zend_jit_trace_get_exit_addr.exit714

bb.dk:                                            ; preds = %bb.di
  %i.so = load ptr, ptr @zend_jit_exit_groups, align 8, !tbaa !74
  %i.sp = lshr i32 %i.sj, 5
  %i.sq = zext nneg i32 %i.sp to i64
  %i.sr = getelementptr inbounds nuw [8 x i8], ptr %i.so, i64 %i.sq
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !75
  %i.st = shl i32 %i.sj, 2
  %i.su = and i32 %i.st, 124
  %i.sv = zext nneg i32 %i.su to i64
  %i.sw = getelementptr inbounds nuw i8, ptr %i.ss, i64 %i.sv
  br label %zend_jit_trace_get_exit_addr.exit714

zend_jit_trace_get_exit_addr.exit714:             ; preds = %bb.dj, %bb.dk
  %.0.i713 = phi ptr [ %i.sn, %bb.dj ], [ %i.sw, %bb.dk ] ; 2 uses
  %.not580.not = icmp eq ptr %.0.i713, null
  br i1 %.not580.not, label %.critedge, label %bb.dl

bb.dl:                                            ; preds = %zend_jit_trace_get_exit_addr.exit714
  tail call fastcc void @jit_guard_Z_TYPE(ptr noundef %0, i64 noundef %.1544772, i8 noundef zeroext %16, ptr noundef nonnull %.0.i713)
  %i.sx = shl nuw i32 1, %i.fi                    ; 2 uses
  %i.sy = or i32 %i.sx, -1073741824               ; 2 uses
  %i.sz = and i32 %i.sx, 1024
  %.not581 = icmp eq i32 %i.sz, 0
  br i1 %.not581, label %bb.dw, label %.thread785

.thread785:                                       ; preds = %.thread765.thread, %bb.dl
  %.1485790 = phi i32 [ %i.sy, %bb.dl ], [ -1073739778, %.thread765.thread ]
  %i.ta = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %.1544772)
  %i.tb = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 10) #34
  %i.tc = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.ta, i32 noundef %i.tb) #34
  %i.td = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.tc) #34 ; 2 uses
  tail call void @_ir_IF_FALSE(ptr noundef nonnull %0, i32 noundef %i.td) #34
  %i.te = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.td) #34
  %i.tf = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %.1544772)
  %i.tg = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.tf) #34 ; 3 uses
  %i.th = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 4 uses
  %i.ti = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.th, i64 noundef 8) #34 ; 3 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 8 ; 2 uses
  %i.tk = load i8, ptr %i.tj, align 8, !tbaa !72
  %i.tl = icmp eq i8 %i.tk, 4
  br i1 %i.tl, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %.thread785
  %i.tm = load i64, ptr %i.ti, align 8, !tbaa !72
  %i.tn = trunc i64 %i.tm to i32
  br label %jit_ADD_OFFSET.exit722

bb.dn:                                            ; preds = %.thread785
  %i.to = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 8) #34 ; 2 uses
  %i.tp = sext i32 %i.to to i64
  store i64 %i.tp, ptr %i.ti, align 8, !tbaa !72
  store i32 4, ptr %i.tj, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit722

jit_ADD_OFFSET.exit722:                           ; preds = %bb.dm, %bb.dn
  %.0.i.i719 = phi i32 [ %i.to, %bb.dn ], [ %i.tn, %bb.dm ]
  %i.tq = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.tg, i32 noundef %.0.i.i719) #34
  %i.tr = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.th, i64 noundef 24) #34 ; 3 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 8 ; 2 uses
  %i.tt = load i8, ptr %i.ts, align 8, !tbaa !72
  %i.tu = icmp eq i8 %i.tt, 4
  br i1 %i.tu, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %jit_ADD_OFFSET.exit722
  %i.tv = load i64, ptr %i.tr, align 8, !tbaa !72
  %i.tw = trunc i64 %i.tv to i32
  br label %jit_if_TYPED_REF.exit725

bb.dp:                                            ; preds = %jit_ADD_OFFSET.exit722
  %i.tx = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 24) #34 ; 2 uses
  %i.ty = sext i32 %i.tx to i64
  store i64 %i.ty, ptr %i.tr, align 8, !tbaa !72
  store i32 4, ptr %i.ts, align 8, !tbaa !72
  br label %jit_if_TYPED_REF.exit725

jit_if_TYPED_REF.exit725:                         ; preds = %bb.do, %bb.dp
  %.0.i.i.i723 = phi i32 [ %i.tx, %bb.dp ], [ %i.tw, %bb.do ]
  %i.tz = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.tg, i32 noundef %.0.i.i.i723) #34
  %i.ua = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.tz) #34
  %i.ub = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.ua) #34 ; 2 uses
  tail call void @_ir_IF_FALSE(ptr noundef nonnull %0, i32 noundef %i.ub) #34
  %i.uc = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_IF_TRUE_cold(ptr noundef nonnull %0, i32 noundef %i.ub) #34
  tail call fastcc void @jit_SET_EX_OPLINE(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.fn, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %jit_if_TYPED_REF.exit725
  %i.ud = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ue = load i32, ptr %i.ud, align 8, !tbaa !72
  %i.uf = zext i32 %i.ue to i64
  %i.ug = shl nuw nsw i64 %i.uf, 8
  %i.uh = or disjoint i64 %i.ug, 49               ; 2 uses
  tail call fastcc void @zend_jit_spill_store_inv(ptr noundef nonnull %0, i64 noundef %8, i64 noundef %i.uh, i32 noundef %7)
  br label %bb.dr

bb.dr:                                            ; preds = %jit_if_TYPED_REF.exit725, %bb.dq
  %.sink840 = phi i64 [ %i.uh, %bb.dq ], [ %8, %jit_if_TYPED_REF.exit725 ]
  %i.ui = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %.sink840)
  %i.uj = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.th, i64 noundef ptrtoint (ptr @zend_jit_assign_op_to_typed_ref to i64)) #34 ; 3 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 8 ; 2 uses
  %i.ul = load i8, ptr %i.uk, align 8, !tbaa !72
  %i.um = icmp eq i8 %i.ul, 4
  br i1 %i.um, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.un = load i64, ptr %i.uj, align 8, !tbaa !72
  %i.uo = trunc i64 %i.un to i32
  br label %jit_CONST_FUNC.exit728

bb.dt:                                            ; preds = %bb.dr
  %i.up = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr @zend_jit_assign_op_to_typed_ref to i64)) #34 ; 2 uses
  %i.uq = load ptr, ptr %0, align 8, !tbaa !348
  %i.ur = sext i32 %i.up to i64                   ; 2 uses
  %i.us = getelementptr inbounds [16 x i8], ptr %i.uq, i64 %i.ur
  store i32 1605, ptr %i.us, align 8, !tbaa !72
  store i64 %i.ur, ptr %i.uj, align 8, !tbaa !72
  store i32 4, ptr %i.uk, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit728

jit_CONST_FUNC.exit728:                           ; preds = %bb.ds, %bb.dt
  %.0.i.i726 = phi i32 [ %i.uo, %bb.ds ], [ %i.up, %bb.dt ]
  %i.ut = ptrtoint ptr %i.c to i64                ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  %i.uu = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.th, i64 noundef %i.ut) #34 ; 3 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uu, i64 8 ; 2 uses
  %i.uw = load i8, ptr %i.uv, align 8, !tbaa !72
  %i.ux = icmp eq i8 %i.uw, 4
  br i1 %i.ux, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %jit_CONST_FUNC.exit728
  %i.uy = load i64, ptr %i.uu, align 8, !tbaa !72
  %i.uz = trunc i64 %i.uy to i32
  br label %jit_CONST_FUNC.exit731

bb.dv:                                            ; preds = %jit_CONST_FUNC.exit728
  %i.va = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.ut) #34 ; 2 uses
  %i.vb = load ptr, ptr %0, align 8, !tbaa !348
  %i.vc = sext i32 %i.va to i64                   ; 2 uses
  %i.vd = getelementptr inbounds [16 x i8], ptr %i.vb, i64 %i.vc
  store i32 1605, ptr %i.vd, align 8, !tbaa !72
  store i64 %i.vc, ptr %i.uu, align 8, !tbaa !72
  store i32 4, ptr %i.uv, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit731

jit_CONST_FUNC.exit731:                           ; preds = %bb.du, %bb.dv
  %.0.i.i729 = phi i32 [ %i.uz, %bb.du ], [ %i.va, %bb.dv ]
  %i.ve = tail call i32 @_ir_CALL_3(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %.0.i.i726, i32 noundef %i.tg, i32 noundef %i.ui, i32 noundef %.0.i.i729) #34 ; 0 uses
  %i.vf = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef %.3516779) #34
  tail call void @_ir_MERGE_2(ptr noundef nonnull %0, i32 noundef %i.te, i32 noundef %i.uc) #34
  %i.vg = tail call i32 @_ir_PHI_2(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %.1526777, i32 noundef %i.tq) #34
  %i.vh = and i32 %.1485790, -1025
  %i.vi = sext i32 %i.vg to i64
  %i.vj = shl nsw i64 %i.vi, 2
  %i.vk = or disjoint i64 %i.vj, 3
  br label %bb.dw

bb.dw:                                            ; preds = %jit_CONST_FUNC.exit731, %bb.dl
  %.3531 = phi i1 [ true, %jit_CONST_FUNC.exit731 ], [ %.2530775, %bb.dl ] ; 6 uses
  %.5518 = phi i32 [ %i.vf, %jit_CONST_FUNC.exit731 ], [ %.3516779, %bb.dl ] ; 2 uses
  %.1489 = phi i64 [ %i.vk, %jit_CONST_FUNC.exit731 ], [ %.1544772, %bb.dl ] ; 6 uses
  %.3487 = phi i32 [ %i.vh, %jit_CONST_FUNC.exit731 ], [ %i.sy, %bb.dl ] ; 11 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %1, i64 61
  %i.vn = load i8, ptr %i.vm, align 1, !tbaa !296 ; 2 uses
  %i.vo = and i8 %i.vn, 6
  %.not582 = icmp eq i8 %i.vo, 0
  %spec.store.select = select i1 %.not582, i8 %i.vn, i8 8 ; 5 uses
  %i.vp = load i32, ptr %i.a, align 4, !tbaa !356 ; 4 uses
  switch i32 %i.vp, label %bb.el [
    i32 1, label %bb.dx
    i32 2, label %bb.dx
    i32 3, label %bb.dx
    i32 9, label %bb.ea
    i32 10, label %bb.ea
    i32 11, label %bb.ea
    i32 6, label %bb.ec
    i32 7, label %bb.ec
    i32 5, label %bb.ef
    i32 8, label %bb.ek
  ]

bb.dx:                                            ; preds = %bb.dw, %bb.dw, %bb.dw
  %i.vq = or i32 %.3487, %7
  %i.vr = and i32 %i.vq, 960
  %or.cond610 = icmp eq i32 %i.vr, 0
  br i1 %or.cond610, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %.not597 = icmp ne i32 %i.vp, 1
  %i.vs = and i32 %.3487, 1022
  %.not598 = icmp ne i32 %i.vs, 128
  %or.cond611.not807 = or i1 %.not598, %.not597
  %i.vt = and i32 %7, 1022
  %i.vu = icmp eq i32 %i.vt, 128
  %or.cond613 = or i1 %i.vu, %or.cond611.not807
  %spec.select619 = or i1 %or.cond613, %.3531
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %.4532 = phi i1 [ %.3531, %bb.dx ], [ %spec.select619, %bb.dy ]
  %i.vv = trunc nuw nsw i32 %i.vp to i8
  %i.vw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.vx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.vy = load i32, ptr %i.vw, align 8
  %i.vz = load i32, ptr %i.vx, align 8
  %i.wa = tail call fastcc i32 @zend_jit_math_helper(ptr noundef %0, ptr noundef nonnull %1, i8 noundef zeroext %i.vv, i8 noundef zeroext 8, i32 %i.vy, i64 noundef %.1489, i32 noundef %.3487, i8 noundef zeroext %spec.store.select, i32 %i.vz, i64 noundef %8, i32 noundef %7, i32 noundef 0, i64 noundef %.1489, i32 noundef -1073739778, i32 noundef %.3487, i32 noundef 1, i32 noundef 0)
  %.not599 = icmp eq i32 %i.wa, 0
  br i1 %.not599, label %.critedge, label %bb.em

bb.ea:                                            ; preds = %bb.dw, %bb.dw, %bb.dw
  %i.wb = or i32 %.3487, %7
  %i.wc = and i32 %i.wb, 992
  %or.cond614 = icmp eq i32 %i.wc, 0
  br i1 %or.cond614, label %bb.ej, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.wd = and i32 %.3487, 1022
  %.not593 = icmp ne i32 %i.wd, 64
end_hunk_4
begin_hunk_5_@zend_jit_assign_obj:bb.a
bb.u:                                             ; preds = %bb.t
  %i.cx = load i64, ptr %i.ct, align 8, !tbaa !72
  %i.cy = trunc i64 %i.cx to i32
  br label %jit_guard_Z_TYPE.exit

bb.v:                                             ; preds = %bb.t
  %i.cz = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.cr) #34 ; 2 uses
  %i.da = sext i32 %i.cz to i64
  store i64 %i.da, ptr %i.ct, align 8, !tbaa !72
  store i32 4, ptr %i.cu, align 8, !tbaa !72
  br label %jit_guard_Z_TYPE.exit

jit_guard_Z_TYPE.exit:                            ; preds = %bb.u, %bb.v
  %.0.i.i = phi i32 [ %i.cz, %bb.v ], [ %i.cy, %bb.u ]
  tail call void @_ir_GUARD(ptr noundef nonnull %0, i32 noundef %i.cq, i32 noundef %.0.i.i) #34
  br label %bb.af

bb.w:                                             ; preds = %bb.p
  %i.db = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %.1410)
  %i.dc = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 8) #34
  %i.dd = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.db, i32 noundef %i.dc) #34
  %i.de = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.dd) #34 ; 2 uses
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.de) #34
  tail call fastcc void @jit_SET_EX_OPLINE(ptr noundef nonnull %0, ptr noundef nonnull %1)
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  %i.dg = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.df, i64 noundef ptrtoint (ptr @zend_jit_invalid_property_assign to i64)) #34 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 2 uses
  %i.di = load i8, ptr %i.dh, align 8, !tbaa !72
  %i.dj = icmp eq i8 %i.di, 4
  br i1 %i.dj, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dk = load i64, ptr %i.dg, align 8, !tbaa !72
  %i.dl = trunc i64 %i.dk to i32
  br label %jit_CONST_FUNC.exit

bb.y:                                             ; preds = %bb.w
  %i.dm = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr @zend_jit_invalid_property_assign to i64)) #34 ; 2 uses
  %i.dn = load ptr, ptr %0, align 8, !tbaa !348
  %i.do = sext i32 %i.dm to i64                   ; 2 uses
  %i.dp = getelementptr inbounds [16 x i8], ptr %i.dn, i64 %i.do
  store i32 1605, ptr %i.dp, align 8, !tbaa !72
  store i64 %i.do, ptr %i.dg, align 8, !tbaa !72
  store i32 4, ptr %i.dh, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit

jit_CONST_FUNC.exit:                              ; preds = %bb.x, %bb.y
  %.0.i.i527 = phi i32 [ %i.dl, %bb.x ], [ %i.dm, %bb.y ]
  %i.dq = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %.1410)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.ds = ptrtoint ptr %i.dr to i64               ; 2 uses
  %i.dt = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.df, i64 noundef %i.ds) #34 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8 ; 2 uses
  %i.dv = load i8, ptr %i.du, align 8, !tbaa !72
  %i.dw = icmp eq i8 %i.dv, 4
  br i1 %i.dw, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %jit_CONST_FUNC.exit
  %i.dx = load i64, ptr %i.dt, align 8, !tbaa !72
  %i.dy = trunc i64 %i.dx to i32
  br label %jit_CONST_ADDR.exit

bb.aa:                                            ; preds = %jit_CONST_FUNC.exit
  %i.dz = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.ds) #34 ; 2 uses
  %i.ea = sext i32 %i.dz to i64
  store i64 %i.ea, ptr %i.dt, align 8, !tbaa !72
  store i32 4, ptr %i.du, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit

jit_CONST_ADDR.exit:                              ; preds = %bb.z, %bb.aa
  %.0.i529 = phi i32 [ %i.dz, %bb.aa ], [ %i.dy, %bb.z ]
  %i.eb = tail call i32 @_ir_CALL_2(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %.0.i.i527, i32 noundef %i.dq, i32 noundef %.0.i529) #34 ; 0 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 31
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !254
  %.not476 = icmp eq i8 %i.ed, 0
  %i.ee = and i64 %10, 3                          ; 2 uses
  %.not477 = icmp eq i64 %i.ee, 2
  %or.cond514 = or i1 %.not477, %.not476
  br i1 %or.cond514, label %jit_set_Z_TYPE_INFO.exit, label %bb.ab

bb.ab:                                            ; preds = %jit_CONST_ADDR.exit
  %i.ef = icmp eq i64 %i.ee, 1
  br i1 %i.ef, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.eg = and i64 %10, 252
  %i.eh = icmp eq i64 %i.eg, 48
  %i.ei = load ptr, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 184), align 8 ; 2 uses
  %i.ej = icmp ne ptr %i.ei, null
  %or.cond.i530 = select i1 %i.eh, i1 %i.ej, i1 false
  br i1 %or.cond.i530, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ek = lshr i64 %10, 12
  %i.el = and i64 %i.ek, 268435455
  %i.em = add nuw nsw i64 %i.el, 4294967291
  %i.en = and i64 %i.em, 4294967295
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %i.en
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 61
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !72
  %i.er = icmp eq i8 %i.eq, 1
  br i1 %i.er, label %jit_set_Z_TYPE_INFO.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %i.es = tail call i32 @ir_const_u32(ptr noundef nonnull %0, i32 noundef 1) #34
  tail call fastcc void @jit_set_Z_TYPE_INFO_ex(ptr noundef nonnull %0, i64 noundef %10, i32 noundef %i.es)
  br label %jit_set_Z_TYPE_INFO.exit

jit_set_Z_TYPE_INFO.exit:                         ; preds = %bb.ae, %bb.ad, %jit_CONST_ADDR.exit
  %i.et = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef 0) #34
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.de) #34
  br label %bb.af

bb.af:                                            ; preds = %jit_guard_Z_TYPE.exit, %jit_set_Z_TYPE_INFO.exit, %bb.o
  %.0438 = phi i32 [ 0, %jit_guard_Z_TYPE.exit ], [ %i.et, %jit_set_Z_TYPE_INFO.exit ], [ 0, %bb.o ] ; 4 uses
  %i.eu = and i64 %.1410, 3
  %i.ev = icmp eq i64 %i.eu, 0
  br i1 %i.ev, label %bb.ag, label %bb.ak

bb.ag:                                            ; preds = %bb.af
  %i.ew = inttoptr i64 %.1410 to ptr
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !72 ; 2 uses
  %i.ey = ptrtoint ptr %i.ex to i64               ; 2 uses
  %i.ez = icmp eq ptr %i.ex, null
  br i1 %i.ez, label %jit_Z_PTR.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.fb = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.fa, i64 noundef %i.ey) #34 ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8 ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 8, !tbaa !72
  %i.fe = icmp eq i8 %i.fd, 4
  br i1 %i.fe, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ff = load i64, ptr %i.fb, align 8, !tbaa !72
  %i.fg = trunc i64 %i.ff to i32
  br label %jit_Z_PTR.exit

bb.aj:                                            ; preds = %bb.ah
  %i.fh = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.ey) #34 ; 2 uses
  %i.fi = sext i32 %i.fh to i64
  store i64 %i.fi, ptr %i.fb, align 8, !tbaa !72
  store i32 4, ptr %i.fc, align 8, !tbaa !72
  br label %jit_Z_PTR.exit

bb.ak:                                            ; preds = %bb.af
  %i.fj = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %.1410)
  %i.fk = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.fj) #34
  br label %jit_Z_PTR.exit

jit_Z_PTR.exit:                                   ; preds = %bb.ak, %bb.aj, %bb.ai, %bb.ag, %bb.j
  %.0451 = phi i32 [ %i.bj, %bb.j ], [ %i.fk, %bb.ak ], [ -1, %bb.ag ], [ %i.fg, %bb.ai ], [ %i.fh, %bb.aj ] ; 8 uses
  %.1439 = phi i32 [ 0, %bb.j ], [ %.0438, %bb.ak ], [ %.0438, %bb.ag ], [ %.0438, %bb.ai ], [ %.0438, %bb.aj ] ; 5 uses
  %i.fl = icmp ne i32 %.0451, 0
  tail call void @llvm.assume(i1 %i.fl)
  %i.fm = icmp eq ptr %i.bh, null                 ; 2 uses
  %i.fn = icmp ne ptr %16, null
  %or.cond12 = and i1 %i.fn, %i.fm
  br i1 %or.cond12, label %bb.al, label %bb.ay

bb.al:                                            ; preds = %jit_Z_PTR.exit
  %i.fo = getelementptr inbounds nuw i8, ptr %16, i64 28
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !357
  %i.fq = and i32 %i.fp, 128
  %.not479 = icmp eq i32 %i.fq, 0
  br i1 %.not479, label %.thread641, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fr = load ptr, ptr %i.bf, align 8, !tbaa !231
  %i.fs = tail call fastcc ptr @zend_get_known_property_info(ptr noundef nonnull %2, ptr noundef nonnull %16, ptr noundef %i.be, i1 noundef zeroext %14, ptr noundef %i.fr) ; 6 uses
  %.not480 = icmp eq ptr %i.fs, null
  br i1 %.not480, label %.thread641, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ft = and i32 %5, 134217728
  %.not481 = icmp eq i32 %i.ft, 0
  br i1 %.not481, label %bb.ao, label %.thread630

bb.ao:                                            ; preds = %bb.an
  %i.fu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 184), align 8 ; 3 uses
  %i.fv = icmp ne ptr %i.fu, null
  %or.cond14 = select i1 %14, i1 %i.fv, i1 false
  br i1 %or.cond14, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 44
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !391
  %i.fy = and i32 %i.fx, 256
  %.not482 = icmp eq i32 %i.fy, 0
  br i1 %.not482, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fu, i64 32
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !416
  %i.gb = icmp eq ptr %i.ga, %16
  tail call void @llvm.assume(i1 %i.gb)
  br label %bb.au

bb.ar:                                            ; preds = %bb.ap, %bb.ao
  %i.gc = tail call fastcc i32 @zend_jit_class_guard(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %.0451, ptr noundef nonnull %16)
  %.not483 = icmp eq i32 %i.gc, 0
  br i1 %.not483, label %.critedge, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 184), align 8 ; 3 uses
  %i.ge = icmp ne ptr %i.gd, null
  %or.cond16 = select i1 %14, i1 %i.ge, i1 false
  br i1 %or.cond16, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 32
  store ptr %16, ptr %i.gf, align 8, !tbaa !416
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gd, i64 44 ; 2 uses
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !391
  %i.gi = or i32 %i.gh, 256
  store i32 %i.gi, ptr %i.gg, align 4, !tbaa !391
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as, %bb.aq
  %i.gj = load ptr, ptr %i.a, align 8, !tbaa !236 ; 3 uses
  %.not484 = icmp eq ptr %i.gj, null
  br i1 %.not484, label %.thread630, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gk = load i32, ptr %4, align 4, !tbaa !341   ; 2 uses
  %i.gl = icmp sgt i32 %i.gk, -1
  br i1 %i.gl, label %bb.aw, label %.thread628

bb.aw:                                            ; preds = %bb.av
  %i.gm = zext nneg i32 %i.gk to i64
  %i.gn = getelementptr inbounds nuw [40 x i8], ptr %i.gj, i64 %i.gm ; 4 uses
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !346
  %i.gp = or i32 %i.go, 134217728
  store i32 %i.gp, ptr %i.gn, align 8, !tbaa !346
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gn, i64 32
  store ptr %16, ptr %i.gq, align 8, !tbaa !358
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gn, i64 4 ; 2 uses
  %i.gs = load i8, ptr %i.gr, align 4
  %i.gt = and i8 %i.gs, -3
  store i8 %i.gt, ptr %i.gr, align 4
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !236  ; 2 uses
  %.not485 = icmp eq ptr %.pr, null
  br i1 %.not485, label %.thread630, label %.thread628

.thread628:                                       ; preds = %bb.av, %bb.aw
  %i.gu = phi ptr [ %.pr, %bb.aw ], [ %i.gj, %bb.av ]
  %i.gv = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !353 ; 2 uses
  %i.gx = icmp sgt i32 %i.gw, -1
  br i1 %i.gx, label %bb.ax, label %.thread630

bb.ax:                                            ; preds = %.thread628
  %i.gy = zext nneg i32 %i.gw to i64
  %i.gz = getelementptr inbounds nuw [40 x i8], ptr %i.gu, i64 %i.gy ; 4 uses
  %i.ha = load i32, ptr %i.gz, align 8, !tbaa !346
  %i.hb = or i32 %i.ha, 134217728
  store i32 %i.hb, ptr %i.gz, align 8, !tbaa !346
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gz, i64 32
  store ptr %16, ptr %i.hc, align 8, !tbaa !358
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gz, i64 4 ; 2 uses
  %i.he = load i8, ptr %i.hd, align 4
  %i.hf = and i8 %i.he, -3
  store i8 %i.hf, ptr %i.hd, align 4
  br label %.thread630

bb.ay:                                            ; preds = %jit_Z_PTR.exit
  br i1 %i.fm, label %.thread641, label %.thread630

.thread641:                                       ; preds = %bb.al, %bb.am, %bb.ay
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.hh = load i32, ptr %i.hg, align 8, !tbaa !72 ; 4 uses
  %i.hi = icmp ne i32 %i.hh, 0
  tail call void @llvm.assume(i1 %i.hi)
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 940 ; 2 uses
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !362 ; 4 uses
  %i.hl = icmp eq i32 %i.hk, 0
  br i1 %i.hl, label %.loopexit.sink.split.i, label %.preheader.i

.preheader.i:                                     ; preds = %.thread641
  %i.hm = icmp eq i32 %i.hh, %i.hk
  br i1 %i.hm, label %jit_FP.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.hn = load ptr, ptr %0, align 8, !tbaa !348
  br label %bb.az

bb.az:                                            ; preds = %bb.ba, %.lr.ph.i
  %.015.i = phi i32 [ %i.hh, %.lr.ph.i ], [ %i.hu, %bb.ba ]
  %i.ho = sext i32 %.015.i to i64
  %i.hp = getelementptr inbounds [16 x i8], ptr %i.hn, i64 %i.ho ; 2 uses
  %i.hq = load i8, ptr %i.hp, align 8, !tbaa !72  ; 2 uses
  %i.hr = icmp ugt i8 %i.hq, 98
  %i.hs = icmp eq i8 %i.hq, 74
  %or.cond.i533 = or i1 %i.hr, %i.hs
  br i1 %or.cond.i533, label %.loopexit.sink.split.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hp, i64 4
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !72 ; 2 uses
  %i.hv = icmp eq i32 %i.hu, %i.hk
  br i1 %i.hv, label %jit_FP.exit, label %bb.az

.loopexit.sink.split.i:                           ; preds = %bb.az, %.thread641
  %i.hw = tail call i32 @_ir_RLOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef 12) #34 ; 2 uses
  store i32 %i.hw, ptr %i.hj, align 4, !tbaa !362
  br label %jit_FP.exit

jit_FP.exit:                                      ; preds = %bb.ba, %.preheader.i, %.loopexit.sink.split.i
  %i.hx = phi i32 [ %i.hw, %.loopexit.sink.split.i ], [ %i.hh, %.preheader.i ], [ %i.hk, %bb.ba ]
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 8 uses
  %i.hz = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.hy, i64 noundef 64) #34 ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 8 ; 2 uses
  %i.ib = load i8, ptr %i.ia, align 8, !tbaa !72
  %i.ic = icmp eq i8 %i.ib, 4
  br i1 %i.ic, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %jit_FP.exit
  %i.id = load i64, ptr %i.hz, align 8, !tbaa !72
  %i.ie = trunc i64 %i.id to i32
  br label %jit_ADD_OFFSET.exit

bb.bc:                                            ; preds = %jit_FP.exit
  %i.if = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 64) #34 ; 2 uses
  %i.ig = sext i32 %i.if to i64
  store i64 %i.ig, ptr %i.hz, align 8, !tbaa !72
  store i32 4, ptr %i.ia, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit

jit_ADD_OFFSET.exit:                              ; preds = %bb.bb, %bb.bc
  %.0.i.i534 = phi i32 [ %i.if, %bb.bc ], [ %i.ie, %bb.bb ]
  %i.ih = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.hx, i32 noundef %.0.i.i534) #34
  %i.ii = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.ih) #34 ; 4 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !356
  %i.il = and i32 %i.ik, -4                       ; 2 uses
  %i.im = zext i32 %i.il to i64                   ; 2 uses
  %.not.i537 = icmp eq i32 %i.il, 0
  br i1 %.not.i537, label %jit_ADD_OFFSET.exit541, label %bb.bd

bb.bd:                                            ; preds = %jit_ADD_OFFSET.exit
  %i.in = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.hy, i64 noundef %i.im) #34 ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 8 ; 2 uses
  %i.ip = load i8, ptr %i.io, align 8, !tbaa !72
  %i.iq = icmp eq i8 %i.ip, 4
  br i1 %i.iq, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.ir = load i64, ptr %i.in, align 8, !tbaa !72
  %i.is = trunc i64 %i.ir to i32
  br label %jit_CONST_ADDR.exit.i

bb.bf:                                            ; preds = %bb.bd
  %i.it = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.im) #34 ; 2 uses
  %i.iu = sext i32 %i.it to i64
  store i64 %i.iu, ptr %i.in, align 8, !tbaa !72
  store i32 4, ptr %i.io, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit.i

jit_CONST_ADDR.exit.i:                            ; preds = %bb.bf, %bb.be
  %.0.i.i538 = phi i32 [ %i.it, %bb.bf ], [ %i.is, %bb.be ]
  %i.iv = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.ii, i32 noundef %.0.i.i538) #34
  br label %jit_ADD_OFFSET.exit541

jit_ADD_OFFSET.exit541:                           ; preds = %jit_ADD_OFFSET.exit, %jit_CONST_ADDR.exit.i
  %.0.i539 = phi i32 [ %i.iv, %jit_CONST_ADDR.exit.i ], [ %i.ii, %jit_ADD_OFFSET.exit ]
  %i.iw = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %.0.i539) #34
  %i.ix = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.hy, i64 noundef 16) #34 ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8 ; 2 uses
  %i.iz = load i8, ptr %i.iy, align 8, !tbaa !72
  %i.ja = icmp eq i8 %i.iz, 4
  br i1 %i.ja, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %jit_ADD_OFFSET.exit541
  %i.jb = load i64, ptr %i.ix, align 8, !tbaa !72
  %i.jc = trunc i64 %i.jb to i32
  br label %jit_ADD_OFFSET.exit546

bb.bh:                                            ; preds = %jit_ADD_OFFSET.exit541
  %i.jd = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 16) #34 ; 2 uses
  %i.je = sext i32 %i.jd to i64
  store i64 %i.je, ptr %i.ix, align 8, !tbaa !72
  store i32 4, ptr %i.iy, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit546

jit_ADD_OFFSET.exit546:                           ; preds = %bb.bg, %bb.bh
  %.0.i.i543 = phi i32 [ %i.jd, %bb.bh ], [ %i.jc, %bb.bg ]
  %i.jf = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %.0451, i32 noundef %.0.i.i543) #34
  %i.jg = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.jf) #34
  %i.jh = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.iw, i32 noundef %i.jg) #34
  %i.ji = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.jh) #34 ; 2 uses
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.ji) #34
  %i.jj = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef 0) #34
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.ji) #34
  %i.jk = load i32, ptr %i.ij, align 4, !tbaa !356
  %i.jl = and i32 %i.jk, -4
  %i.jm = zext i32 %i.jl to i64
  %i.jn = add nuw nsw i64 %i.jm, 8                ; 2 uses
  %i.jo = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.hy, i64 noundef %i.jn) #34 ; 3 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 8 ; 2 uses
  %i.jq = load i8, ptr %i.jp, align 8, !tbaa !72
end_hunk_5
begin_hunk_6_@zend_jit_fetch_obj:bb.a

jit_CONST_ADDR.exit:                              ; preds = %bb.aa, %bb.ab
  %.0.i807 = phi i32 [ %i.dx, %bb.ab ], [ %i.dw, %bb.aa ]
  %i.dz = tail call i32 @_ir_CALL_2(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %.0.i.i804, i32 noundef %i.da, i32 noundef %.0.i807) #34 ; 0 uses
  br label %jit_set_Z_TYPE_INFO.exit.sink.split

bb.ac:                                            ; preds = %bb.w
  %i.ea = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.dd, i64 noundef ptrtoint (ptr @zend_jit_invalid_property_read to i64)) #34 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 2 uses
  %i.ec = load i8, ptr %i.eb, align 8, !tbaa !72
  %i.ed = icmp eq i8 %i.ec, 4
  br i1 %i.ed, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ee = load i64, ptr %i.ea, align 8, !tbaa !72
  %i.ef = trunc i64 %i.ee to i32
  br label %jit_CONST_FUNC.exit811

bb.ae:                                            ; preds = %bb.ac
  %i.eg = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr @zend_jit_invalid_property_read to i64)) #34 ; 2 uses
  %i.eh = load ptr, ptr %0, align 8, !tbaa !348
  %i.ei = sext i32 %i.eg to i64                   ; 2 uses
  %i.ej = getelementptr inbounds [16 x i8], ptr %i.eh, i64 %i.ei
  store i32 1605, ptr %i.ej, align 8, !tbaa !72
  store i64 %i.ei, ptr %i.ea, align 8, !tbaa !72
  store i32 4, ptr %i.eb, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit811

jit_CONST_FUNC.exit811:                           ; preds = %bb.ad, %bb.ae
  %.0.i.i809 = phi i32 [ %i.ef, %bb.ad ], [ %i.eg, %bb.ae ]
  %i.ek = load ptr, ptr %i.n, align 8, !tbaa !72
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 24
  %i.em = ptrtoint ptr %i.el to i64               ; 2 uses
  %i.en = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.dd, i64 noundef %i.em) #34 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8 ; 2 uses
  %i.ep = load i8, ptr %i.eo, align 8, !tbaa !72
  %i.eq = icmp eq i8 %i.ep, 4
  br i1 %i.eq, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %jit_CONST_FUNC.exit811
  %i.er = load i64, ptr %i.en, align 8, !tbaa !72
  %i.es = trunc i64 %i.er to i32
  br label %jit_CONST_ADDR.exit814

bb.ag:                                            ; preds = %jit_CONST_FUNC.exit811
  %i.et = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.em) #34 ; 2 uses
  %i.eu = sext i32 %i.et to i64
  store i64 %i.eu, ptr %i.en, align 8, !tbaa !72
  store i32 4, ptr %i.eo, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit814

jit_CONST_ADDR.exit814:                           ; preds = %bb.af, %bb.ag
  %.0.i812 = phi i32 [ %i.et, %bb.ag ], [ %i.es, %bb.af ]
  %i.ev = tail call i32 @_ir_CALL_2(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %.0.i.i809, i32 noundef %i.da, i32 noundef %.0.i812) #34 ; 0 uses
  %i.ew = and i64 %14, 3
  %i.ex = icmp eq i64 %i.ew, 1
  br i1 %i.ex, label %bb.ah, label %jit_set_Z_TYPE_INFO.exit.sink.split

bb.ah:                                            ; preds = %jit_CONST_ADDR.exit814
  %i.ey = and i64 %14, 252
  %i.ez = icmp eq i64 %i.ey, 48
  %i.fa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 184), align 8 ; 2 uses
  %i.fb = icmp ne ptr %i.fa, null
  %or.cond.i815 = select i1 %i.ez, i1 %i.fb, i1 false
  br i1 %or.cond.i815, label %bb.ai, label %jit_set_Z_TYPE_INFO.exit.sink.split

bb.ai:                                            ; preds = %bb.ah
  %i.fc = lshr i64 %14, 12
  %i.fd = and i64 %i.fc, 268435455
  %i.fe = add nuw nsw i64 %i.fd, 4294967291
  %i.ff = and i64 %i.fe, 4294967295
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %i.ff
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 61
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !72
  %i.fj = icmp eq i8 %i.fi, 1
  br i1 %i.fj, label %jit_set_Z_TYPE_INFO.exit, label %jit_set_Z_TYPE_INFO.exit.sink.split

bb.aj:                                            ; preds = %bb.q
  %i.fk = and i64 %14, 3
  %i.fl = icmp eq i64 %i.fk, 1
  br i1 %i.fl, label %bb.ak, label %jit_set_Z_TYPE_INFO.exit.sink.split

bb.ak:                                            ; preds = %bb.aj
  %i.fm = and i64 %14, 252
  %i.fn = icmp eq i64 %i.fm, 48
  %i.fo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 184), align 8 ; 2 uses
  %i.fp = icmp ne ptr %i.fo, null
  %or.cond.i816 = select i1 %i.fn, i1 %i.fp, i1 false
  br i1 %or.cond.i816, label %bb.al, label %jit_set_Z_TYPE_INFO.exit.sink.split

bb.al:                                            ; preds = %bb.ak
  %i.fq = lshr i64 %14, 12
  %i.fr = and i64 %i.fq, 268435455
  %i.fs = add nuw nsw i64 %i.fr, 4294967291
  %i.ft = and i64 %i.fs, 4294967295
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.ft
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 61
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !72
  %i.fx = icmp eq i8 %i.fw, 1
  br i1 %i.fx, label %jit_set_Z_TYPE_INFO.exit, label %jit_set_Z_TYPE_INFO.exit.sink.split

jit_set_Z_TYPE_INFO.exit.sink.split:              ; preds = %bb.aj, %bb.ak, %bb.al, %jit_CONST_ADDR.exit814, %bb.ah, %bb.ai, %jit_CONST_ADDR.exit
  %.sink1063 = phi i32 [ 1, %jit_CONST_ADDR.exit814 ], [ 15, %jit_CONST_ADDR.exit ], [ 1, %bb.ai ], [ 1, %bb.ah ], [ 1, %bb.al ], [ 1, %bb.ak ], [ 1, %bb.aj ]
  %i.fy = tail call i32 @ir_const_u32(ptr noundef nonnull %0, i32 noundef %.sink1063) #34
  tail call fastcc void @jit_set_Z_TYPE_INFO_ex(ptr noundef nonnull %0, i64 noundef %14, i32 noundef %i.fy)
  br label %jit_set_Z_TYPE_INFO.exit

jit_set_Z_TYPE_INFO.exit:                         ; preds = %jit_set_Z_TYPE_INFO.exit.sink.split, %bb.al, %bb.ai
  %i.fz = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef 0) #34
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.br) #34
  br label %bb.am

bb.am:                                            ; preds = %jit_guard_Z_TYPE.exit, %jit_set_Z_TYPE_INFO.exit, %bb.i
  %.0715 = phi i32 [ 0, %jit_guard_Z_TYPE.exit ], [ %i.fz, %jit_set_Z_TYPE_INFO.exit ], [ 0, %bb.i ] ; 4 uses
  %i.ga = and i64 %.1696, 3
  %i.gb = icmp eq i64 %i.ga, 0
  br i1 %i.gb, label %bb.an, label %bb.ar

bb.an:                                            ; preds = %bb.am
  %i.gc = inttoptr i64 %.1696 to ptr
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !72 ; 2 uses
  %i.ge = ptrtoint ptr %i.gd to i64               ; 2 uses
  %i.gf = icmp eq ptr %i.gd, null
  br i1 %i.gf, label %jit_Z_PTR.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.gh = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.gg, i64 noundef %i.ge) #34 ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 8 ; 2 uses
  %i.gj = load i8, ptr %i.gi, align 8, !tbaa !72
  %i.gk = icmp eq i8 %i.gj, 4
  br i1 %i.gk, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.gl = load i64, ptr %i.gh, align 8, !tbaa !72
  %i.gm = trunc i64 %i.gl to i32
  br label %jit_Z_PTR.exit

bb.aq:                                            ; preds = %bb.ao
  %i.gn = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.ge) #34 ; 2 uses
  %i.go = sext i32 %i.gn to i64
  store i64 %i.go, ptr %i.gh, align 8, !tbaa !72
  store i32 4, ptr %i.gi, align 8, !tbaa !72
  br label %jit_Z_PTR.exit

bb.ar:                                            ; preds = %bb.am
  %i.gp = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %.1696)
  %i.gq = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.gp) #34
  br label %jit_Z_PTR.exit

jit_Z_PTR.exit:                                   ; preds = %bb.ar, %bb.aq, %bb.ap, %bb.an, %bb.c
  %.1716 = phi i32 [ 0, %bb.c ], [ %.0715, %bb.an ], [ %.0715, %bb.ap ], [ %.0715, %bb.aq ], [ %.0715, %bb.ar ] ; 11 uses
  %.0713 = phi i32 [ %i.t, %bb.c ], [ -1, %bb.an ], [ %i.gm, %bb.ap ], [ %i.gn, %bb.aq ], [ %i.gq, %bb.ar ] ; 15 uses
  %i.gr = icmp ne i32 %.0713, 0
  tail call void @llvm.assume(i1 %i.gr)
  %i.gs = icmp eq ptr %i.r, null                  ; 2 uses
  %i.gt = icmp ne ptr %13, null
  %or.cond = and i1 %i.gt, %i.gs
  br i1 %or.cond, label %bb.as, label %bb.be

bb.as:                                            ; preds = %jit_Z_PTR.exit
  %i.gu = getelementptr inbounds nuw i8, ptr %13, i64 28
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !357
  %i.gw = and i32 %i.gv, 128
  %.not758 = icmp eq i32 %i.gw, 0
  br i1 %.not758, label %.thread1000, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gx = load ptr, ptr %i.n, align 8, !tbaa !72
  %i.gy = load ptr, ptr %i.p, align 8, !tbaa !231
  %i.gz = tail call fastcc ptr @zend_get_known_property_info(ptr noundef nonnull %2, ptr noundef nonnull %13, ptr noundef %i.gx, i1 noundef zeroext %10, ptr noundef %i.gy) ; 5 uses
  %.not759 = icmp eq ptr %i.gz, null
  br i1 %.not759, label %.thread1000, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ha = and i32 %5, 134217728
  %.not760 = icmp eq i32 %i.ha, 0
  br i1 %.not760, label %bb.av, label %.thread

bb.av:                                            ; preds = %bb.au
  %i.hb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 184), align 8 ; 3 uses
  %i.hc = icmp ne ptr %i.hb, null
  %or.cond7 = select i1 %10, i1 %i.hc, i1 false
  br i1 %or.cond7, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hb, i64 44
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !391
  %i.hf = and i32 %i.he, 256
  %.not761 = icmp eq i32 %i.hf, 0
  br i1 %.not761, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hb, i64 32
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !416
  %i.hi = icmp eq ptr %i.hh, %13
  tail call void @llvm.assume(i1 %i.hi)
  br label %bb.bb

bb.ay:                                            ; preds = %bb.aw, %bb.av
  %i.hj = tail call fastcc i32 @zend_jit_class_guard(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %.0713, ptr noundef nonnull %13)
  %.not762 = icmp eq i32 %i.hj, 0
  br i1 %.not762, label %.critedge, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 184), align 8 ; 3 uses
  %i.hl = icmp ne ptr %i.hk, null
  %or.cond9 = select i1 %10, i1 %i.hl, i1 false
  br i1 %or.cond9, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hk, i64 32
  store ptr %13, ptr %i.hm, align 8, !tbaa !416
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hk, i64 44 ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !391
  %i.hp = or i32 %i.ho, 256
  store i32 %i.hp, ptr %i.hn, align 4, !tbaa !391
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ax
  %i.hq = load ptr, ptr %i.a, align 8, !tbaa !236 ; 2 uses
  %.not763 = icmp eq ptr %i.hq, null
  br i1 %.not763, label %.thread, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hr = load i32, ptr %4, align 4, !tbaa !341   ; 2 uses
  %i.hs = icmp sgt i32 %i.hr, -1
  br i1 %i.hs, label %bb.bd, label %.thread

bb.bd:                                            ; preds = %bb.bc
  %i.ht = zext nneg i32 %i.hr to i64
  %i.hu = getelementptr inbounds nuw [40 x i8], ptr %i.hq, i64 %i.ht ; 4 uses
  %i.hv = load i32, ptr %i.hu, align 8, !tbaa !346
  %i.hw = or i32 %i.hv, 134217728
  store i32 %i.hw, ptr %i.hu, align 8, !tbaa !346
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hu, i64 32
  store ptr %13, ptr %i.hx, align 8, !tbaa !358
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hu, i64 4 ; 2 uses
  %i.hz = load i8, ptr %i.hy, align 4
  %i.ia = and i8 %i.hz, -3
  store i8 %i.ia, ptr %i.hy, align 4
  br label %.thread

bb.be:                                            ; preds = %jit_Z_PTR.exit
  br i1 %i.gs, label %.thread1000, label %.thread

.thread1000:                                      ; preds = %bb.as, %bb.at, %bb.be
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ic = load i32, ptr %i.ib, align 8, !tbaa !72 ; 4 uses
  %i.id = icmp ne i32 %i.ic, 0
  tail call void @llvm.assume(i1 %i.id)
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 940 ; 2 uses
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !362 ; 4 uses
  %i.ig = icmp eq i32 %i.if, 0
  br i1 %i.ig, label %.loopexit.sink.split.i, label %.preheader.i

.preheader.i:                                     ; preds = %.thread1000
  %i.ih = icmp eq i32 %i.ic, %i.if
  br i1 %i.ih, label %jit_FP.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ii = load ptr, ptr %0, align 8, !tbaa !348
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bg, %.lr.ph.i
  %.015.i = phi i32 [ %i.ic, %.lr.ph.i ], [ %i.ip, %bb.bg ]
  %i.ij = sext i32 %.015.i to i64
  %i.ik = getelementptr inbounds [16 x i8], ptr %i.ii, i64 %i.ij ; 2 uses
  %i.il = load i8, ptr %i.ik, align 8, !tbaa !72  ; 2 uses
  %i.im = icmp ugt i8 %i.il, 98
  %i.in = icmp eq i8 %i.il, 74
  %or.cond.i820 = or i1 %i.im, %i.in
  br i1 %or.cond.i820, label %.loopexit.sink.split.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.io = getelementptr inbounds nuw i8, ptr %i.ik, i64 4
  %i.ip = load i32, ptr %i.io, align 4, !tbaa !72 ; 2 uses
  %i.iq = icmp eq i32 %i.ip, %i.if
  br i1 %i.iq, label %jit_FP.exit, label %bb.bf

.loopexit.sink.split.i:                           ; preds = %bb.bf, %.thread1000
  %i.ir = tail call i32 @_ir_RLOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef 12) #34 ; 2 uses
  store i32 %i.ir, ptr %i.ie, align 4, !tbaa !362
  br label %jit_FP.exit

jit_FP.exit:                                      ; preds = %bb.bg, %.preheader.i, %.loopexit.sink.split.i
  %i.is = phi i32 [ %i.ir, %.loopexit.sink.split.i ], [ %i.ic, %.preheader.i ], [ %i.if, %bb.bg ]
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 18 uses
  %i.iu = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.it, i64 noundef 64) #34 ; 3 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 8 ; 2 uses
  %i.iw = load i8, ptr %i.iv, align 8, !tbaa !72
  %i.ix = icmp eq i8 %i.iw, 4
  br i1 %i.ix, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %jit_FP.exit
  %i.iy = load i64, ptr %i.iu, align 8, !tbaa !72
  %i.iz = trunc i64 %i.iy to i32
  br label %jit_ADD_OFFSET.exit

bb.bi:                                            ; preds = %jit_FP.exit
  %i.ja = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 64) #34 ; 2 uses
  %i.jb = sext i32 %i.ja to i64
  store i64 %i.jb, ptr %i.iu, align 8, !tbaa !72
  store i32 4, ptr %i.iv, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit

jit_ADD_OFFSET.exit:                              ; preds = %bb.bh, %bb.bi
  %.0.i.i821 = phi i32 [ %i.ja, %bb.bi ], [ %i.iz, %bb.bh ]
  %i.jc = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.is, i32 noundef %.0.i.i821) #34
  %i.jd = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.jc) #34 ; 4 uses
  %i.je = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !356
  %i.jg = and i32 %i.jf, -4                       ; 2 uses
  %i.jh = zext i32 %i.jg to i64                   ; 2 uses
  %.not.i824 = icmp eq i32 %i.jg, 0
  br i1 %.not.i824, label %jit_ADD_OFFSET.exit828, label %bb.bj

bb.bj:                                            ; preds = %jit_ADD_OFFSET.exit
  %i.ji = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.it, i64 noundef %i.jh) #34 ; 3 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 8 ; 2 uses
  %i.jk = load i8, ptr %i.jj, align 8, !tbaa !72
  %i.jl = icmp eq i8 %i.jk, 4
  br i1 %i.jl, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.jm = load i64, ptr %i.ji, align 8, !tbaa !72
  %i.jn = trunc i64 %i.jm to i32
  br label %jit_CONST_ADDR.exit.i

bb.bl:                                            ; preds = %bb.bj
  %i.jo = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.jh) #34 ; 2 uses
  %i.jp = sext i32 %i.jo to i64
  store i64 %i.jp, ptr %i.ji, align 8, !tbaa !72
  store i32 4, ptr %i.jj, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit.i

jit_CONST_ADDR.exit.i:                            ; preds = %bb.bl, %bb.bk
  %.0.i.i825 = phi i32 [ %i.jo, %bb.bl ], [ %i.jn, %bb.bk ]
  %i.jq = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.jd, i32 noundef %.0.i.i825) #34
  br label %jit_ADD_OFFSET.exit828

jit_ADD_OFFSET.exit828:                           ; preds = %jit_ADD_OFFSET.exit, %jit_CONST_ADDR.exit.i
  %.0.i826 = phi i32 [ %i.jq, %jit_CONST_ADDR.exit.i ], [ %i.jd, %jit_ADD_OFFSET.exit ]
  %i.jr = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %.0.i826) #34
  %i.js = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.it, i64 noundef 16) #34 ; 3 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 8 ; 2 uses
  %i.ju = load i8, ptr %i.jt, align 8, !tbaa !72
  %i.jv = icmp eq i8 %i.ju, 4
  br i1 %i.jv, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %jit_ADD_OFFSET.exit828
  %i.jw = load i64, ptr %i.js, align 8, !tbaa !72
  %i.jx = trunc i64 %i.jw to i32
  br label %jit_ADD_OFFSET.exit833

bb.bn:                                            ; preds = %jit_ADD_OFFSET.exit828
  %i.jy = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 16) #34 ; 2 uses
  %i.jz = sext i32 %i.jy to i64
  store i64 %i.jz, ptr %i.js, align 8, !tbaa !72
  store i32 4, ptr %i.jt, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit833

jit_ADD_OFFSET.exit833:                           ; preds = %bb.bm, %bb.bn
  %.0.i.i830 = phi i32 [ %i.jy, %bb.bn ], [ %i.jx, %bb.bm ]
  %i.ka = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %.0713, i32 noundef %.0.i.i830) #34
  %i.kb = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.ka) #34
  %i.kc = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.jr, i32 noundef %i.kb) #34
  %i.kd = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.kc) #34 ; 2 uses
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.kd) #34
  %i.ke = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef 0) #34 ; 7 uses
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.kd) #34
  %i.kf = load i32, ptr %i.je, align 4, !tbaa !356
  %i.kg = and i32 %i.kf, -4
  %i.kh = zext i32 %i.kg to i64
  %i.ki = add nuw nsw i64 %i.kh, 8                ; 2 uses
  %i.kj = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.it, i64 noundef %i.ki) #34 ; 3 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 8 ; 2 uses
  %i.kl = load i8, ptr %i.kk, align 8, !tbaa !72
  %i.km = icmp eq i8 %i.kl, 4
  br i1 %i.km, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %jit_ADD_OFFSET.exit833
  %i.kn = load i64, ptr %i.kj, align 8, !tbaa !72
  %i.ko = trunc i64 %i.kn to i32
  br label %jit_ADD_OFFSET.exit839

bb.bp:                                            ; preds = %jit_ADD_OFFSET.exit833
  %i.kp = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.ki) #34 ; 2 uses
  %i.kq = sext i32 %i.kp to i64
  store i64 %i.kq, ptr %i.kj, align 8, !tbaa !72
  store i32 4, ptr %i.kk, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit839

jit_ADD_OFFSET.exit839:                           ; preds = %bb.bo, %bb.bp
  %.0.i.i836 = phi i32 [ %i.kp, %bb.bp ], [ %i.ko, %bb.bo ]
  %i.kr = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.jd, i32 noundef %.0.i.i836) #34
  %i.ks = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.kr) #34 ; 6 uses
  %i.kt = load ptr, ptr %i.n, align 8, !tbaa !72
  %i.ku = getelementptr inbounds nuw i8, ptr %1, i64 29
  %i.kv = load i8, ptr %i.ku, align 1, !tbaa !296
  %i.kw = icmp eq i8 %i.kv, 0
end_hunk_6
begin_hunk_7_@zend_jit_switch:bb.a
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !314
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !110
  %i.ap = ptrtoint ptr %i.ao to i64
  br i1 %.not848, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aq = load i64, ptr %.0687, align 8, !tbaa !72
  %i.ar = shl i64 %i.aq, 32
  %i.as = ashr exact i64 %i.ar, 32
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.au = load i32, ptr %i.at, align 4, !tbaa !356
  %i.av = sext i32 %i.au to i64
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sink = phi i64 [ %i.av, %bb.s ], [ %i.as, %bb.r ]
  %i.aw = getelementptr inbounds i8, ptr %1, i64 %.sink
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.ax, %i.ap
  %i.az = ashr exact i64 %i.ay, 3
  %i.ba = getelementptr inbounds i8, ptr %i.am, i64 %i.az
  %.0688 = load i32, ptr %i.ba, align 4, !tbaa !78
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 936 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !287
  %i.bd = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef %0, i32 noundef %.0688, i32 noundef %i.bc, i32 noundef %i.bd)
  store i32 -1, ptr %i.bb, align 8, !tbaa !287
  br label %.critedge855

bb.u:                                             ; preds = %bb.c
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !253 ; 2 uses
  %.not787 = icmp eq ptr %i.bf, null
  br i1 %.not787, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !110
  %i.bi = ptrtoint ptr %1 to i64
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = ashr exact i64 %i.bk, 5
  %i.bm = getelementptr inbounds [36 x i8], ptr %i.bf, i64 %i.bl
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bn = phi ptr [ %i.bm, %bb.v ], [ null, %bb.u ]
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !236 ; 2 uses
  %.not.i = icmp eq ptr %i.bp, null
  br i1 %.not.i, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bq = load i32, ptr %i.bn, align 4, !tbaa !341 ; 2 uses
  %i.br = icmp sgt i32 %i.bq, -1
  br i1 %i.br, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bs = zext nneg i32 %i.bq to i64
  %i.bt = getelementptr inbounds nuw [40 x i8], ptr %i.bp, i64 %i.bs
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !346
  br label %bb.z

bb.z:                                             ; preds = %bb.w, %bb.y, %bb.x
  %.0.i860 = phi i32 [ %i.bu, %bb.y ], [ -486539265, %bb.x ], [ -486539265, %bb.w ] ; 18 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !72
  %i.bx = zext i32 %i.bw to i64
  %i.by = shl nuw nsw i64 %i.bx, 8
  %i.bz = or disjoint i64 %i.by, 49               ; 26 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !356
  %i.cc = sext i32 %i.cb to i64
  %i.cd = getelementptr inbounds i8, ptr %1, i64 %i.cc ; 3 uses
  %.not788 = icmp eq ptr %.0686, null             ; 15 uses
  br i1 %.not788, label %.thread2, label %bb.aa

.thread2:                                         ; preds = %bb.z
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !314
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !110
  %i.ci = ptrtoint ptr %i.cd to i64
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = sub i64 %i.ci, %i.cj
  %i.cl = ashr exact i64 %i.ck, 3
  %i.cm = getelementptr inbounds i8, ptr %i.cf, i64 %i.cl
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !78
  br label %bb.ae

bb.aa:                                            ; preds = %bb.z
  %.not789 = icmp eq ptr %.0686, %i.cd
  br i1 %.not789, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.co = tail call fastcc i32 @zend_jit_trace_get_exit_point(ptr noundef nonnull %i.cd, i32 noundef 0) ; 4 uses
  %i.cp = load ptr, ptr @zend_jit_traces, align 8, !tbaa !73
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !34
  %.not.i861 = icmp ult i32 %i.co, %i.cr
  br i1 %.not.i861, label %bb.ad, label %bb.ac, !prof !80

bb.ac:                                            ; preds = %bb.ab
  %i.cs = tail call fastcc ptr @zend_jit_trace_allocate_exit_point(i32 noundef %i.co)
  br label %zend_jit_trace_get_exit_addr.exit

bb.ad:                                            ; preds = %bb.ab
  %i.ct = load ptr, ptr @zend_jit_exit_groups, align 8, !tbaa !74
  %i.cu = lshr i32 %i.co, 5
  %i.cv = zext nneg i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cv
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !75
  %i.cy = shl i32 %i.co, 2
  %i.cz = and i32 %i.cy, 124
  %i.da = zext nneg i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.da
  br label %zend_jit_trace_get_exit_addr.exit

zend_jit_trace_get_exit_addr.exit:                ; preds = %bb.ac, %bb.ad
  %.0.i862 = phi ptr [ %i.cs, %bb.ac ], [ %i.db, %bb.ad ] ; 2 uses
  %.not790 = icmp eq ptr %.0.i862, null
  br i1 %.not790, label %.critedge855, label %bb.ae

bb.ae:                                            ; preds = %.thread2, %zend_jit_trace_get_exit_addr.exit, %bb.aa
  %.not7895 = phi i1 [ false, %zend_jit_trace_get_exit_addr.exit ], [ true, %bb.aa ], [ false, %.thread2 ] ; 4 uses
  %i.dc = phi i32 [ -1, %zend_jit_trace_get_exit_addr.exit ], [ -1, %bb.aa ], [ %i.cn, %.thread2 ] ; 5 uses
  %.0767 = phi ptr [ %.0.i862, %zend_jit_trace_get_exit_addr.exit ], [ null, %bb.aa ], [ null, %.thread2 ] ; 12 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.de = load i8, ptr %i.dd, align 4, !tbaa !113
  switch i8 %i.de, label %.unreachabledefault858 [
    i8 -69, label %bb.af
    i8 -68, label %bb.cd
    i8 -61, label %bb.dx
  ]

bb.af:                                            ; preds = %bb.ae
  %i.df = and i32 %.0.i860, 16
  %.not831 = icmp eq i32 %i.df, 0
  br i1 %.not831, label %bb.cb, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  br i1 %.not788, label %bb.al, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.not832 = icmp eq ptr %.0686, %i.dg
  br i1 %.not832, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dh = tail call fastcc i32 @zend_jit_trace_get_exit_point(ptr noundef nonnull %i.dg, i32 noundef 0) ; 4 uses
  %i.di = load ptr, ptr @zend_jit_traces, align 8, !tbaa !73
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !34
  %.not.i863 = icmp ult i32 %i.dh, %i.dk
  br i1 %.not.i863, label %bb.ak, label %bb.aj, !prof !80

bb.aj:                                            ; preds = %bb.ai
  %i.dl = tail call fastcc ptr @zend_jit_trace_allocate_exit_point(i32 noundef %i.dh)
  br label %zend_jit_trace_get_exit_addr.exit865

bb.ak:                                            ; preds = %bb.ai
  %i.dm = load ptr, ptr @zend_jit_exit_groups, align 8, !tbaa !74
  %i.dn = lshr i32 %i.dh, 5
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.do
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !75
  %i.dr = shl i32 %i.dh, 2
  %i.ds = and i32 %i.dr, 124
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.dt
  br label %zend_jit_trace_get_exit_addr.exit865

zend_jit_trace_get_exit_addr.exit865:             ; preds = %bb.aj, %bb.ak
  %.0.i864 = phi ptr [ %i.dl, %bb.aj ], [ %i.du, %bb.ak ] ; 2 uses
  %.not833 = icmp eq ptr %.0.i864, null
  br i1 %.not833, label %.critedge855, label %bb.al

bb.al:                                            ; preds = %bb.ah, %zend_jit_trace_get_exit_addr.exit865, %bb.ag
  %.0751 = phi ptr [ %.0.i864, %zend_jit_trace_get_exit_addr.exit865 ], [ null, %bb.ah ], [ null, %bb.ag ] ; 5 uses
  %i.dv = and i32 %.0.i860, 1024
  %.not834 = icmp eq i32 %i.dv, 0
  br i1 %.not834, label %bb.au, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dw = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %i.bz)
  %i.dx = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %i.bz)
  %i.dy = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 4) #34
  %i.dz = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.dx, i32 noundef %i.dy) #34
  %i.ea = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.dz) #34 ; 2 uses
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.ea) #34
  %i.eb = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.ea) #34
  %.not837 = icmp eq ptr %.0751, null             ; 2 uses
  br i1 %.not837, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  tail call fastcc void @jit_guard_Z_TYPE(ptr noundef %0, i64 noundef %i.bz, i8 noundef zeroext 10, ptr noundef nonnull %.0751)
  br label %jit_Z_PTR.exit

bb.ao:                                            ; preds = %bb.am
  %i.ec = tail call fastcc i32 @jit_if_Z_TYPE(ptr noundef nonnull %0, i64 noundef %i.bz, i8 noundef zeroext 10) ; 2 uses
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.ec) #34
  %i.ed = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  %i.ee = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 1, ptr %i.f, align 16, !tbaa !78
  store i32 %i.ed, ptr %i.ee, align 8, !tbaa !78
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.ec) #34
  br label %jit_Z_PTR.exit

jit_Z_PTR.exit:                                   ; preds = %bb.ao, %bb.an
  %i.ef = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %i.bz)
  %i.eg = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.ef) #34
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.ei = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.eh, i64 noundef 8) #34 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8 ; 2 uses
  %i.ek = load i8, ptr %i.ej, align 8, !tbaa !72
  %i.el = icmp eq i8 %i.ek, 4
  br i1 %i.el, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %jit_Z_PTR.exit
  %i.em = load i64, ptr %i.ei, align 8, !tbaa !72
  %i.en = trunc i64 %i.em to i32
  br label %jit_ADD_OFFSET.exit

bb.aq:                                            ; preds = %jit_Z_PTR.exit
  %i.eo = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 8) #34 ; 2 uses
  %i.ep = sext i32 %i.eo to i64
  store i64 %i.ep, ptr %i.ei, align 8, !tbaa !72
  store i32 4, ptr %i.ej, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit

jit_ADD_OFFSET.exit:                              ; preds = %bb.ap, %bb.aq
  %.0.i.i = phi i32 [ %i.eo, %bb.aq ], [ %i.en, %bb.ap ]
  %i.eq = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.eg, i32 noundef %.0.i.i) #34 ; 2 uses
  %i.er = sext i32 %i.eq to i64
  %i.es = shl nsw i64 %i.er, 2
  %i.et = or disjoint i64 %i.es, 3                ; 2 uses
  br i1 %.not837, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %jit_ADD_OFFSET.exit
  tail call fastcc void @jit_guard_Z_TYPE(ptr noundef %0, i64 noundef %i.et, i8 noundef zeroext 4, ptr noundef nonnull %.0751)
  br label %bb.at

bb.as:                                            ; preds = %jit_ADD_OFFSET.exit
  %i.eu = tail call fastcc i32 @jit_if_Z_TYPE(ptr noundef nonnull %0, i64 noundef %i.et, i8 noundef zeroext 4) ; 2 uses
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.eu) #34
  %i.ev = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  %i.ew = load i32, ptr %i.f, align 16, !tbaa !78 ; 3 uses
  %i.ex = load i32, ptr %i.g, align 4, !tbaa !78
  %i.ey = icmp ult i32 %i.ew, %i.ex
  tail call void @llvm.assume(i1 %i.ey)
  %i.ez = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.fa = add nuw i32 %i.ew, 1
  store i32 %i.fa, ptr %i.f, align 16, !tbaa !78
  %i.fb = zext i32 %i.ew to i64
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.ez, i64 %i.fb
  store i32 %i.ev, ptr %i.fc, align 4, !tbaa !78
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.eu) #34
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.fd = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_MERGE_2(ptr noundef nonnull %0, i32 noundef %i.eb, i32 noundef %i.fd) #34
  %i.fe = tail call i32 @_ir_PHI_2(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.dw, i32 noundef %i.eq) #34
  %i.ff = sext i32 %i.fe to i64
  %i.fg = shl nsw i64 %i.ff, 2
  %i.fh = or disjoint i64 %i.fg, 3
  br label %bb.ay

bb.au:                                            ; preds = %bb.al
  %i.fi = and i32 %.0.i860, 1007
  %.not835 = icmp eq i32 %i.fi, 0
  br i1 %.not835, label %bb.ay, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.not836 = icmp eq ptr %.0751, null
  br i1 %.not836, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  tail call fastcc void @jit_guard_Z_TYPE(ptr noundef %0, i64 noundef %i.bz, i8 noundef zeroext 4, ptr noundef nonnull %.0751)
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %i.fj = tail call fastcc i32 @jit_if_Z_TYPE(ptr noundef nonnull %0, i64 noundef %i.bz, i8 noundef zeroext 4) ; 2 uses
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.fj) #34
  %i.fk = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  %i.fl = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 1, ptr %i.f, align 16, !tbaa !78
  store i32 %i.fk, ptr %i.fl, align 8, !tbaa !78
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.fj) #34
  br label %bb.ay

bb.ay:                                            ; preds = %bb.au, %bb.ax, %bb.aw, %bb.at
  %.0747 = phi i64 [ %i.fh, %bb.at ], [ %i.bz, %bb.aw ], [ %i.bz, %bb.ax ], [ %i.bz, %bb.au ]
  %i.fm = tail call fastcc i32 @jit_Z_LVAL(ptr noundef nonnull %0, i64 noundef %.0747) ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !72
  %i.fp = and i32 %i.fo, 4
  %.not838 = icmp eq i32 %i.fp, 0
  br i1 %.not838, label %bb.az, label %bb.bf

bb.az:                                            ; preds = %bb.ay
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  %i.fr = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.fq, i64 noundef ptrtoint (ptr @zend_hash_index_find to i64)) #34 ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8 ; 2 uses
  %i.ft = load i8, ptr %i.fs, align 8, !tbaa !72
  %i.fu = icmp eq i8 %i.ft, 4
  br i1 %i.fu, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.fv = load i64, ptr %i.fr, align 8, !tbaa !72
  %i.fw = trunc i64 %i.fv to i32
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  %i.fx = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr @zend_hash_index_find to i64)) #34 ; 2 uses
  %i.fy = load ptr, ptr %0, align 8, !tbaa !348
  %i.fz = sext i32 %i.fx to i64                   ; 2 uses
  %i.ga = getelementptr inbounds [16 x i8], ptr %i.fy, i64 %i.fz
  store i32 1605, ptr %i.ga, align 8, !tbaa !72
  store i64 %i.fz, ptr %i.fr, align 8, !tbaa !72
  store i32 4, ptr %i.fs, align 8, !tbaa !72
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.0.i.i869 = phi i32 [ %i.fw, %bb.ba ], [ %i.fx, %bb.bb ]
  %i.gb = ptrtoint ptr %i.e to i64                ; 2 uses
  %i.gc = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.fq, i64 noundef %i.gb) #34 ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8 ; 2 uses
  %i.ge = load i8, ptr %i.gd, align 8, !tbaa !72
  %i.gf = icmp eq i8 %i.ge, 4
  br i1 %i.gf, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.gg = load i64, ptr %i.gc, align 8, !tbaa !72
  %i.gh = trunc i64 %i.gg to i32
  br label %jit_CONST_ADDR.exit

bb.be:                                            ; preds = %bb.bc
  %i.gi = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.gb) #34 ; 2 uses
  %i.gj = sext i32 %i.gi to i64
  store i64 %i.gj, ptr %i.gc, align 8, !tbaa !72
  store i32 4, ptr %i.gd, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit

jit_CONST_ADDR.exit:                              ; preds = %bb.bd, %bb.be
  %.0.i871 = phi i32 [ %i.gi, %bb.be ], [ %i.gh, %bb.bd ]
  %i.gk = tail call i32 @_ir_CALL_2(ptr noundef nonnull %0, i32 noundef 11, i32 noundef %.0.i.i869, i32 noundef %.0.i871, i32 noundef %i.fm) #34
  %i.gl = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !72
  %i.gn = ptrtoint ptr %i.gm to i64
  %i.go = tail call i32 @ir_const_i64(ptr noundef nonnull %0, i64 noundef %i.gn) #34
  %i.gp = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 2843, i32 noundef %i.gk, i32 noundef %i.go) #34
  %i.gq = tail call i32 @ir_const_i64(ptr noundef nonnull %0, i64 noundef 5) #34
  %i.gr = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 2866, i32 noundef %i.gp, i32 noundef %i.gq) #34
  br label %bb.bf

bb.bf:                                            ; preds = %jit_CONST_ADDR.exit, %bb.ay
  %.0746 = phi i32 [ %i.fm, %bb.ay ], [ %i.gr, %jit_CONST_ADDR.exit ]
  %i.gs = tail call i32 @_ir_SWITCH(ptr noundef nonnull %0, i32 noundef %.0746) #34 ; 4 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.gu = load i32, ptr %i.gt, align 8, !tbaa !97 ; 4 uses
  %i.gv = load i32, ptr %i.fn, align 8, !tbaa !72
  %i.gw = shl i32 %i.gv, 2
  %i.gx = and i32 %i.gw, 16
  %narrow839 = sub nuw nsw i32 32, %i.gx
  %i.gy = zext nneg i32 %narrow839 to i64         ; 2 uses
  br i1 %.not788, label %bb.bv, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gz = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.not84388 = icmp eq i32 %i.gu, 0
  br i1 %.not84388, label %._crit_edge95, label %.lr.ph94

.lr.ph94:                                         ; preds = %bb.bg
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !72
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 1056
  br label %bb.bh

bb.bh:                                            ; preds = %.lr.ph94, %.thread6
  %.073891 = phi ptr [ %i.ha, %.lr.ph94 ], [ %i.iq, %.thread6 ] ; 4 uses
  %.073990 = phi i32 [ %i.gu, %.lr.ph94 ], [ %i.ir, %.thread6 ]
  %.074089 = phi i32 [ 0, %.lr.ph94 ], [ %.3743, %.thread6 ] ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.073891, i64 8
  %i.hd = load i8, ptr %i.hc, align 8, !tbaa !72
  %i.he = icmp eq i8 %i.hd, 0
  br i1 %i.he, label %.thread6, label %bb.bi, !prof !98

bb.bi:                                            ; preds = %bb.bh
  %i.hf = load i64, ptr %.073891, align 8, !tbaa !72
  %i.hg = shl i64 %i.hf, 32
  %i.hh = ashr exact i64 %i.hg, 32
  %i.hi = getelementptr inbounds i8, ptr %1, i64 %i.hh ; 2 uses
  %i.hj = load i32, ptr %i.fn, align 8, !tbaa !72
  %i.hk = and i32 %i.hj, 4
  %.not844 = icmp eq i32 %i.hk, 0
  %i.hl = load ptr, ptr %i.gz, align 8, !tbaa !72
  %i.hm = ptrtoint ptr %.073891 to i64
  %i.hn = ptrtoint ptr %i.hl to i64
  %i.ho = sub i64 %i.hm, %i.hn
  %.155 = select i1 %.not844, i64 5, i64 4
  %i.hp = ashr exact i64 %i.ho, %.155
  %i.hq = tail call i32 @ir_const_i64(ptr noundef nonnull %0, i64 noundef %i.hp) #34
  tail call void @_ir_CASE_VAL(ptr noundef nonnull %0, i32 noundef %i.gs, i32 noundef %i.hq) #34
  %i.hr = icmp eq ptr %i.hi, %.0686
  br i1 %i.hr, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.hs = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef %.074089) #34
  br label %.thread6

bb.bk:                                            ; preds = %bb.bi
  %i.ht = tail call fastcc i32 @zend_jit_trace_get_exit_point(ptr noundef %i.hi, i32 noundef 0) ; 4 uses
  %i.hu = load ptr, ptr @zend_jit_traces, align 8, !tbaa !73
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  %i.hw = load i32, ptr %i.hv, align 8, !tbaa !34
  %.not.i872 = icmp ult i32 %i.ht, %i.hw
  br i1 %.not.i872, label %bb.bm, label %bb.bl, !prof !80

bb.bl:                                            ; preds = %bb.bk
  %i.hx = tail call fastcc ptr @zend_jit_trace_allocate_exit_point(i32 noundef %i.ht)
  br label %zend_jit_trace_get_exit_addr.exit874

bb.bm:                                            ; preds = %bb.bk
  %i.hy = load ptr, ptr @zend_jit_exit_groups, align 8, !tbaa !74
  %i.hz = lshr i32 %i.ht, 5
  %i.ia = zext nneg i32 %i.hz to i64
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %i.ia
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !75
  %i.id = shl i32 %i.ht, 2
  %i.ie = and i32 %i.id, 124
  %i.if = zext nneg i32 %i.ie to i64
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ic, i64 %i.if
  br label %zend_jit_trace_get_exit_addr.exit874

zend_jit_trace_get_exit_addr.exit874:             ; preds = %bb.bl, %bb.bm
  %.0.i873 = phi ptr [ %i.hx, %bb.bl ], [ %i.ig, %bb.bm ] ; 2 uses
  %.not845 = icmp eq ptr %.0.i873, null
  br i1 %.not845, label %.critedge855, label %bb.bn

bb.bn:                                            ; preds = %zend_jit_trace_get_exit_addr.exit874
  %i.ih = ptrtoint ptr %.0.i873 to i64            ; 2 uses
  %i.ii = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.hb, i64 noundef %i.ih) #34 ; 3 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 8 ; 2 uses
  %i.ik = load i8, ptr %i.ij, align 8, !tbaa !72
  %i.il = icmp eq i8 %i.ik, 4
  br i1 %i.il, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.im = load i64, ptr %i.ii, align 8, !tbaa !72
  %i.in = trunc i64 %i.im to i32
  br label %jit_CONST_ADDR.exit877

bb.bp:                                            ; preds = %bb.bn
  %i.io = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.ih) #34 ; 2 uses
  %i.ip = sext i32 %i.io to i64
  store i64 %i.ip, ptr %i.ii, align 8, !tbaa !72
  store i32 4, ptr %i.ij, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit877

jit_CONST_ADDR.exit877:                           ; preds = %bb.bo, %bb.bp
  %.0.i875 = phi i32 [ %i.io, %bb.bp ], [ %i.in, %bb.bo ] ; 2 uses
  tail call void @jit_SNAPSHOT(ptr noundef nonnull %0, i32 noundef %.0.i875)
  tail call void @_ir_IJMP(ptr noundef nonnull %0, i32 noundef %.0.i875) #34
  br label %.thread6

.thread6:                                         ; preds = %bb.bj, %jit_CONST_ADDR.exit877, %bb.bh
  %.3743 = phi i32 [ %.074089, %bb.bh ], [ %.074089, %jit_CONST_ADDR.exit877 ], [ %i.hs, %bb.bj ] ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %.073891, i64 %i.gy
  %i.ir = add i32 %.073990, -1                    ; 2 uses
  %.not843 = icmp eq i32 %i.ir, 0
  br i1 %.not843, label %._crit_edge95, label %bb.bh, !llvm.loop !669

._crit_edge95:                                    ; preds = %.thread6, %bb.bg
  %.0740.lcssa = phi i32 [ 0, %bb.bg ], [ %.3743, %.thread6 ] ; 2 uses
  tail call void @_ir_CASE_DEFAULT(ptr noundef nonnull %0, i32 noundef %i.gs) #34
  br i1 %.not7895, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %._crit_edge95
  %i.is = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef %.0740.lcssa) #34
  br label %bb.bs

bb.br:                                            ; preds = %._crit_edge95
  %i.it = ptrtoint ptr %.0767 to i64
  %i.iu = tail call fastcc i32 @jit_CONST_ADDR(ptr noundef nonnull %0, i64 noundef %i.it) ; 2 uses
  tail call void @jit_SNAPSHOT(ptr noundef nonnull %0, i32 noundef %i.iu)
  tail call void @_ir_IJMP(ptr noundef nonnull %0, i32 noundef %i.iu) #34
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.5745 = phi i32 [ %i.is, %bb.bq ], [ %.0740.lcssa, %bb.br ] ; 2 uses
  %.not846 = icmp eq i32 %.5745, 0
  br i1 %.not846, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  tail call void @_ir_MERGE_LIST(ptr noundef nonnull %0, i32 noundef %.5745) #34
  br label %.critedge855

bb.bu:                                            ; preds = %bb.bs
  %i.iv = load i32, ptr %i.f, align 16, !tbaa !78 ; 2 uses
  %i.iw = icmp ne i32 %i.iv, 0
  tail call void @llvm.assume(i1 %i.iw)
  %i.ix = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @_ir_MERGE_N(ptr noundef nonnull %0, i32 noundef %i.iv, ptr noundef nonnull %i.ix) #34
  br label %.critedge855

bb.bv:                                            ; preds = %bb.bf
  %.not84097 = icmp eq i32 %i.gu, 0
  br i1 %.not84097, label %._crit_edge102, label %.lr.ph101

.lr.ph101:                                        ; preds = %bb.bv
  %i.iy = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !72
  %i.ja = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.jb = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 936
  br label %bb.bw

bb.bw:                                            ; preds = %.lr.ph101, %bb.by
  %.073599 = phi ptr [ %i.iz, %.lr.ph101 ], [ %i.jt, %bb.by ] ; 3 uses
  %.073698 = phi i32 [ %i.gu, %.lr.ph101 ], [ %i.ju, %bb.by ]
  %i.jd = getelementptr inbounds nuw i8, ptr %.073599, i64 8
  %i.je = load i8, ptr %i.jd, align 8, !tbaa !72
  %i.jf = icmp eq i8 %i.je, 0
  br i1 %i.jf, label %bb.by, label %bb.bx, !prof !98

bb.bx:                                            ; preds = %bb.bw
  %i.jg = load i64, ptr %.073599, align 8, !tbaa !72
  %i.jh = shl i64 %i.jg, 32
  %i.ji = ashr exact i64 %i.jh, 32
  %i.jj = getelementptr inbounds i8, ptr %1, i64 %i.ji
  %i.jk = load ptr, ptr %i.ja, align 8, !tbaa !314
  %i.jl = load ptr, ptr %i.jb, align 8, !tbaa !110
  %i.jm = ptrtoint ptr %i.jj to i64
  %i.jn = ptrtoint ptr %i.jl to i64
  %i.jo = sub i64 %i.jm, %i.jn
  %i.jp = ashr exact i64 %i.jo, 3
  %i.jq = getelementptr inbounds i8, ptr %i.jk, i64 %i.jp
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !78
  %i.js = load i32, ptr %i.jc, align 8, !tbaa !287
  tail call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef %0, i32 noundef %i.jr, i32 noundef %i.js, i32 noundef %i.gs)
  br label %bb.by

bb.by:                                            ; preds = %bb.bw, %bb.bx
  %i.jt = getelementptr inbounds nuw i8, ptr %.073599, i64 %i.gy
  %i.ju = add i32 %.073698, -1                    ; 2 uses
  %.not840 = icmp eq i32 %i.ju, 0
  br i1 %.not840, label %._crit_edge102, label %bb.bw, !llvm.loop !670

._crit_edge102:                                   ; preds = %bb.by, %bb.bv
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 936 ; 3 uses
  %i.jw = load i32, ptr %i.jv, align 8, !tbaa !287
  tail call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef %0, i32 noundef %i.dc, i32 noundef %i.jw, i32 noundef %i.gs)
  %i.jx = load i32, ptr %i.f, align 16, !tbaa !78 ; 2 uses
  %.not841 = icmp eq i32 %i.jx, 0
  br i1 %.not841, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %._crit_edge102
  %i.jy = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @_ir_MERGE_N(ptr noundef nonnull %0, i32 noundef %i.jx, ptr noundef nonnull %i.jy) #34
  %i.jz = load i32, ptr %i.jv, align 8, !tbaa !287 ; 2 uses
  %i.ka = add nsw i32 %i.jz, 1
  %i.kb = call i32 @_ir_END(ptr noundef nonnull %0) #34
  call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef %0, i32 noundef %i.ka, i32 noundef %i.jz, i32 noundef %i.kb)
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %._crit_edge102
  store i32 -1, ptr %i.jv, align 8, !tbaa !287
  br label %.critedge855

bb.cb:                                            ; preds = %bb.af
  br i1 %.not788, label %bb.cc, label %.critedge855

bb.cc:                                            ; preds = %bb.cb
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 936 ; 2 uses
  %i.kd = load i32, ptr %i.kc, align 8, !tbaa !287 ; 2 uses
  %i.ke = add nsw i32 %i.kd, 1
  %i.kf = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef %0, i32 noundef %i.ke, i32 noundef %i.kd, i32 noundef %i.kf)
  store i32 -1, ptr %i.kc, align 8, !tbaa !287
  br label %.critedge855

bb.cd:                                            ; preds = %bb.ae
  %i.kg = and i32 %.0.i860, 64
  %.not816 = icmp eq i32 %i.kg, 0
  br i1 %.not816, label %bb.dv, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  br i1 %.not788, label %bb.cj, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.kh = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.not817 = icmp eq ptr %.0686, %i.kh
  br i1 %.not817, label %bb.cj, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ki = tail call fastcc i32 @zend_jit_trace_get_exit_point(ptr noundef nonnull %i.kh, i32 noundef 0) ; 4 uses
  %i.kj = load ptr, ptr @zend_jit_traces, align 8, !tbaa !73
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 16
  %i.kl = load i32, ptr %i.kk, align 8, !tbaa !34
  %.not.i878 = icmp ult i32 %i.ki, %i.kl
  br i1 %.not.i878, label %bb.ci, label %bb.ch, !prof !80

bb.ch:                                            ; preds = %bb.cg
  %i.km = tail call fastcc ptr @zend_jit_trace_allocate_exit_point(i32 noundef %i.ki)
  br label %zend_jit_trace_get_exit_addr.exit880

bb.ci:                                            ; preds = %bb.cg
  %i.kn = load ptr, ptr @zend_jit_exit_groups, align 8, !tbaa !74
  %i.ko = lshr i32 %i.ki, 5
  %i.kp = zext nneg i32 %i.ko to i64
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %i.kn, i64 %i.kp
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !75
  %i.ks = shl i32 %i.ki, 2
  %i.kt = and i32 %i.ks, 124
  %i.ku = zext nneg i32 %i.kt to i64
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kr, i64 %i.ku
  br label %zend_jit_trace_get_exit_addr.exit880

zend_jit_trace_get_exit_addr.exit880:             ; preds = %bb.ch, %bb.ci
  %.0.i879 = phi ptr [ %i.km, %bb.ch ], [ %i.kv, %bb.ci ] ; 2 uses
  %.not818 = icmp eq ptr %.0.i879, null
  br i1 %.not818, label %.critedge855, label %bb.cj

bb.cj:                                            ; preds = %bb.cf, %zend_jit_trace_get_exit_addr.exit880, %bb.ce
  %.0734 = phi ptr [ %.0.i879, %zend_jit_trace_get_exit_addr.exit880 ], [ null, %bb.cf ], [ null, %bb.ce ] ; 5 uses
  %i.kw = and i32 %.0.i860, 1024
  %.not819 = icmp eq i32 %i.kw, 0
  br i1 %.not819, label %bb.cs, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.kx = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %i.bz)
  %i.ky = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %i.bz)
  %i.kz = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 6) #34
  %i.la = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.ky, i32 noundef %i.kz) #34
  %i.lb = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.la) #34 ; 2 uses
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.lb) #34
  %i.lc = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.lb) #34
  %.not822 = icmp eq ptr %.0734, null             ; 2 uses
  br i1 %.not822, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  tail call fastcc void @jit_guard_Z_TYPE(ptr noundef %0, i64 noundef %i.bz, i8 noundef zeroext 10, ptr noundef nonnull %.0734)
  br label %jit_Z_PTR.exit883

bb.cm:                                            ; preds = %bb.ck
  %i.ld = tail call fastcc i32 @jit_if_Z_TYPE(ptr noundef nonnull %0, i64 noundef %i.bz, i8 noundef zeroext 6) ; 2 uses
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.ld) #34
  %i.le = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  %i.lf = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 1, ptr %i.f, align 16, !tbaa !78
  store i32 %i.le, ptr %i.lf, align 8, !tbaa !78
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.ld) #34
  br label %jit_Z_PTR.exit883

jit_Z_PTR.exit883:                                ; preds = %bb.cm, %bb.cl
  %i.lg = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %i.bz)
  %i.lh = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.lg) #34
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.lj = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.li, i64 noundef 8) #34 ; 3 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 8 ; 2 uses
  %i.ll = load i8, ptr %i.lk, align 8, !tbaa !72
  %i.lm = icmp eq i8 %i.ll, 4
  br i1 %i.lm, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %jit_Z_PTR.exit883
  %i.ln = load i64, ptr %i.lj, align 8, !tbaa !72
  %i.lo = trunc i64 %i.ln to i32
  br label %jit_ADD_OFFSET.exit887

bb.co:                                            ; preds = %jit_Z_PTR.exit883
  %i.lp = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 8) #34 ; 2 uses
  %i.lq = sext i32 %i.lp to i64
  store i64 %i.lq, ptr %i.lj, align 8, !tbaa !72
  store i32 4, ptr %i.lk, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit887

jit_ADD_OFFSET.exit887:                           ; preds = %bb.cn, %bb.co
  %.0.i.i884 = phi i32 [ %i.lp, %bb.co ], [ %i.lo, %bb.cn ]
  %i.lr = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.lh, i32 noundef %.0.i.i884) #34 ; 2 uses
  %i.ls = sext i32 %i.lr to i64
  %i.lt = shl nsw i64 %i.ls, 2
  %i.lu = or disjoint i64 %i.lt, 3                ; 2 uses
  br i1 %.not822, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %jit_ADD_OFFSET.exit887
  tail call fastcc void @jit_guard_Z_TYPE(ptr noundef %0, i64 noundef %i.lu, i8 noundef zeroext 4, ptr noundef nonnull %.0734)
  br label %bb.cr

bb.cq:                                            ; preds = %jit_ADD_OFFSET.exit887
  %i.lv = tail call fastcc i32 @jit_if_Z_TYPE(ptr noundef nonnull %0, i64 noundef %i.lu, i8 noundef zeroext 6) ; 2 uses
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.lv) #34
  %i.lw = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  %i.lx = load i32, ptr %i.f, align 16, !tbaa !78 ; 3 uses
  %i.ly = load i32, ptr %i.g, align 4, !tbaa !78
  %i.lz = icmp ult i32 %i.lx, %i.ly
  tail call void @llvm.assume(i1 %i.lz)
  %i.ma = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.mb = add nuw i32 %i.lx, 1
  store i32 %i.mb, ptr %i.f, align 16, !tbaa !78
  %i.mc = zext i32 %i.lx to i64
  %i.md = getelementptr inbounds nuw [4 x i8], ptr %i.ma, i64 %i.mc
  store i32 %i.lw, ptr %i.md, align 4, !tbaa !78
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.lv) #34
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %i.me = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_MERGE_2(ptr noundef nonnull %0, i32 noundef %i.lc, i32 noundef %i.me) #34
  %i.mf = tail call i32 @_ir_PHI_2(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.kx, i32 noundef %i.lr) #34
  %i.mg = sext i32 %i.mf to i64
  %i.mh = shl nsw i64 %i.mg, 2
  %i.mi = or disjoint i64 %i.mh, 3
  br label %jit_Z_PTR.exit890

bb.cs:                                            ; preds = %bb.cj
  %i.mj = and i32 %.0.i860, 959
  %.not820 = icmp eq i32 %i.mj, 0
  br i1 %.not820, label %jit_Z_PTR.exit890, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %.not821 = icmp eq ptr %.0734, null
  br i1 %.not821, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  tail call fastcc void @jit_guard_Z_TYPE(ptr noundef %0, i64 noundef %i.bz, i8 noundef zeroext 6, ptr noundef nonnull %.0734)
  br label %jit_Z_PTR.exit890

bb.cv:                                            ; preds = %bb.ct
  %i.mk = tail call fastcc i32 @jit_if_Z_TYPE(ptr noundef nonnull %0, i64 noundef %i.bz, i8 noundef zeroext 6) ; 2 uses
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.mk) #34
  %i.ml = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  %i.mm = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 1, ptr %i.f, align 16, !tbaa !78
  store i32 %i.ml, ptr %i.mm, align 8, !tbaa !78
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.mk) #34
  br label %jit_Z_PTR.exit890

jit_Z_PTR.exit890:                                ; preds = %bb.cs, %bb.cv, %bb.cu, %bb.cr
  %.1748 = phi i64 [ %i.mi, %bb.cr ], [ %i.bz, %bb.cu ], [ %i.bz, %bb.cv ], [ %i.bz, %bb.cs ]
  %i.mn = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %.1748)
  %i.mo = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.mn) #34
  %i.mp = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 3 uses
  %i.mq = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.mp, i64 noundef ptrtoint (ptr @zend_hash_find to i64)) #34 ; 3 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 8 ; 2 uses
  %i.ms = load i8, ptr %i.mr, align 8, !tbaa !72
  %i.mt = icmp eq i8 %i.ms, 4
  br i1 %i.mt, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %jit_Z_PTR.exit890
  %i.mu = load i64, ptr %i.mq, align 8, !tbaa !72
  %i.mv = trunc i64 %i.mu to i32
  br label %jit_CONST_FUNC.exit893

bb.cx:                                            ; preds = %jit_Z_PTR.exit890
  %i.mw = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr @zend_hash_find to i64)) #34 ; 2 uses
  %i.mx = load ptr, ptr %0, align 8, !tbaa !348
  %i.my = sext i32 %i.mw to i64                   ; 2 uses
  %i.mz = getelementptr inbounds [16 x i8], ptr %i.mx, i64 %i.my
  store i32 1605, ptr %i.mz, align 8, !tbaa !72
  store i64 %i.my, ptr %i.mq, align 8, !tbaa !72
  store i32 4, ptr %i.mr, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit893

jit_CONST_FUNC.exit893:                           ; preds = %bb.cw, %bb.cx
  %.0.i.i891 = phi i32 [ %i.mv, %bb.cw ], [ %i.mw, %bb.cx ]
  %i.na = ptrtoint ptr %i.e to i64                ; 2 uses
  %i.nb = icmp eq ptr %i.e, null
  br i1 %i.nb, label %jit_CONST_ADDR.exit896, label %bb.cy

bb.cy:                                            ; preds = %jit_CONST_FUNC.exit893
  %i.nc = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.mp, i64 noundef %i.na) #34 ; 3 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 8 ; 2 uses
  %i.ne = load i8, ptr %i.nd, align 8, !tbaa !72
  %i.nf = icmp eq i8 %i.ne, 4
  br i1 %i.nf, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  %i.ng = load i64, ptr %i.nc, align 8, !tbaa !72
  %i.nh = trunc i64 %i.ng to i32
  br label %jit_CONST_ADDR.exit896

bb.da:                                            ; preds = %bb.cy
  %i.ni = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.na) #34 ; 2 uses
  %i.nj = sext i32 %i.ni to i64
  store i64 %i.nj, ptr %i.nc, align 8, !tbaa !72
  store i32 4, ptr %i.nd, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit896

jit_CONST_ADDR.exit896:                           ; preds = %jit_CONST_FUNC.exit893, %bb.cz, %bb.da
  %.0.i894 = phi i32 [ -1, %jit_CONST_FUNC.exit893 ], [ %i.nh, %bb.cz ], [ %i.ni, %bb.da ]
  %i.nk = tail call i32 @_ir_CALL_2(ptr noundef nonnull %0, i32 noundef 11, i32 noundef %.0.i.i891, i32 noundef %.0.i894, i32 noundef %i.mo) #34
  %i.nl = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !72
  %i.nn = ptrtoint ptr %i.nm to i64
  %i.no = tail call i32 @ir_const_i64(ptr noundef nonnull %0, i64 noundef %i.nn) #34
  %i.np = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 2843, i32 noundef %i.nk, i32 noundef %i.no) #34
  %i.nq = tail call i32 @ir_const_i64(ptr noundef nonnull %0, i64 noundef 5) #34
  %i.nr = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 2866, i32 noundef %i.np, i32 noundef %i.nq) #34
  %i.ns = tail call i32 @_ir_SWITCH(ptr noundef nonnull %0, i32 noundef %i.nr) #34 ; 4 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.nu = load i32, ptr %i.nt, align 8, !tbaa !97 ; 3 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.nw = load i32, ptr %i.nv, align 8, !tbaa !72
  %i.nx = shl i32 %i.nw, 2
  %i.ny = and i32 %i.nx, 16
  %narrow823 = sub nuw nsw i32 32, %i.ny
  %i.nz = zext nneg i32 %narrow823 to i64         ; 2 uses
  %.not82482 = icmp eq i32 %i.nu, 0               ; 2 uses
  br i1 %.not788, label %bb.dp, label %bb.db

bb.db:                                            ; preds = %jit_CONST_ADDR.exit896
  br i1 %.not82482, label %._crit_edge80, label %.lr.ph79.preheader

.lr.ph79.preheader:                               ; preds = %bb.db
  %i.oa = load ptr, ptr %i.nl, align 8, !tbaa !72
  br label %.lr.ph79

.lr.ph79:                                         ; preds = %.lr.ph79.preheader, %.thread13
  %.072576 = phi ptr [ %i.pp, %.thread13 ], [ %i.oa, %.lr.ph79.preheader ] ; 4 uses
  %.072675 = phi i32 [ %i.pq, %.thread13 ], [ %i.nu, %.lr.ph79.preheader ]
  %.072774 = phi i32 [ %.3730, %.thread13 ], [ 0, %.lr.ph79.preheader ] ; 3 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %.072576, i64 8
  %i.oc = load i8, ptr %i.ob, align 8, !tbaa !72
  %i.od = icmp eq i8 %i.oc, 0
  br i1 %i.od, label %.thread13, label %bb.dc, !prof !98

bb.dc:                                            ; preds = %.lr.ph79
  %i.oe = load i64, ptr %.072576, align 8, !tbaa !72
  %i.of = shl i64 %i.oe, 32
  %i.og = ashr exact i64 %i.of, 32
  %i.oh = getelementptr inbounds i8, ptr %1, i64 %i.og ; 2 uses
  %i.oi = load i32, ptr %i.nv, align 8, !tbaa !72
  %i.oj = and i32 %i.oi, 4
  %.not828 = icmp eq i32 %i.oj, 0
  %i.ok = load ptr, ptr %i.nl, align 8, !tbaa !72
  %i.ol = ptrtoint ptr %.072576 to i64
  %i.om = ptrtoint ptr %i.ok to i64
  %i.on = sub i64 %i.ol, %i.om
  %.156 = select i1 %.not828, i64 5, i64 4
  %i.oo = ashr exact i64 %i.on, %.156
  %i.op = tail call i32 @ir_const_i64(ptr noundef nonnull %0, i64 noundef %i.oo) #34
  tail call void @_ir_CASE_VAL(ptr noundef nonnull %0, i32 noundef %i.ns, i32 noundef %i.op) #34
  %i.oq = icmp eq ptr %i.oh, %.0686
  br i1 %i.oq, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  %i.or = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef %.072774) #34
  br label %.thread13

bb.de:                                            ; preds = %bb.dc
  %i.os = tail call fastcc i32 @zend_jit_trace_get_exit_point(ptr noundef %i.oh, i32 noundef 0) ; 4 uses
  %i.ot = load ptr, ptr @zend_jit_traces, align 8, !tbaa !73
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 16
  %i.ov = load i32, ptr %i.ou, align 8, !tbaa !34
  %.not.i897 = icmp ult i32 %i.os, %i.ov
  br i1 %.not.i897, label %bb.dg, label %bb.df, !prof !80

bb.df:                                            ; preds = %bb.de
  %i.ow = tail call fastcc ptr @zend_jit_trace_allocate_exit_point(i32 noundef %i.os)
  br label %zend_jit_trace_get_exit_addr.exit899

bb.dg:                                            ; preds = %bb.de
  %i.ox = load ptr, ptr @zend_jit_exit_groups, align 8, !tbaa !74
  %i.oy = lshr i32 %i.os, 5
  %i.oz = zext nneg i32 %i.oy to i64
  %i.pa = getelementptr inbounds nuw [8 x i8], ptr %i.ox, i64 %i.oz
  %i.pb = load ptr, ptr %i.pa, align 8, !tbaa !75
  %i.pc = shl i32 %i.os, 2
  %i.pd = and i32 %i.pc, 124
  %i.pe = zext nneg i32 %i.pd to i64
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pb, i64 %i.pe
  br label %zend_jit_trace_get_exit_addr.exit899

zend_jit_trace_get_exit_addr.exit899:             ; preds = %bb.df, %bb.dg
  %.0.i898 = phi ptr [ %i.ow, %bb.df ], [ %i.pf, %bb.dg ] ; 2 uses
  %.not829 = icmp eq ptr %.0.i898, null
  br i1 %.not829, label %.critedge855, label %bb.dh

bb.dh:                                            ; preds = %zend_jit_trace_get_exit_addr.exit899
  %i.pg = ptrtoint ptr %.0.i898 to i64            ; 2 uses
  %i.ph = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.mp, i64 noundef %i.pg) #34 ; 3 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 8 ; 2 uses
  %i.pj = load i8, ptr %i.pi, align 8, !tbaa !72
  %i.pk = icmp eq i8 %i.pj, 4
  br i1 %i.pk, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  %i.pl = load i64, ptr %i.ph, align 8, !tbaa !72
  %i.pm = trunc i64 %i.pl to i32
  br label %jit_CONST_ADDR.exit902

bb.dj:                                            ; preds = %bb.dh
  %i.pn = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.pg) #34 ; 2 uses
  %i.po = sext i32 %i.pn to i64
  store i64 %i.po, ptr %i.ph, align 8, !tbaa !72
  store i32 4, ptr %i.pi, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit902

jit_CONST_ADDR.exit902:                           ; preds = %bb.di, %bb.dj
  %.0.i900 = phi i32 [ %i.pn, %bb.dj ], [ %i.pm, %bb.di ] ; 2 uses
  tail call void @jit_SNAPSHOT(ptr noundef nonnull %0, i32 noundef %.0.i900)
  tail call void @_ir_IJMP(ptr noundef nonnull %0, i32 noundef %.0.i900) #34
  br label %.thread13

.thread13:                                        ; preds = %bb.dd, %jit_CONST_ADDR.exit902, %.lr.ph79
  %.3730 = phi i32 [ %.072774, %.lr.ph79 ], [ %.072774, %jit_CONST_ADDR.exit902 ], [ %i.or, %bb.dd ] ; 2 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %.072576, i64 %i.nz
  %i.pq = add i32 %.072675, -1                    ; 2 uses
  %.not827 = icmp eq i32 %i.pq, 0
  br i1 %.not827, label %._crit_edge80, label %.lr.ph79, !llvm.loop !671

._crit_edge80:                                    ; preds = %.thread13, %bb.db
  %.0727.lcssa = phi i32 [ 0, %bb.db ], [ %.3730, %.thread13 ] ; 2 uses
  tail call void @_ir_CASE_DEFAULT(ptr noundef nonnull %0, i32 noundef %i.ns) #34
  br i1 %.not7895, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %._crit_edge80
  %i.pr = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef %.0727.lcssa) #34
  br label %bb.dm

bb.dl:                                            ; preds = %._crit_edge80
  %i.ps = ptrtoint ptr %.0767 to i64
  %i.pt = tail call fastcc i32 @jit_CONST_ADDR(ptr noundef nonnull %0, i64 noundef %i.ps) ; 2 uses
  tail call void @jit_SNAPSHOT(ptr noundef nonnull %0, i32 noundef %i.pt)
  tail call void @_ir_IJMP(ptr noundef nonnull %0, i32 noundef %i.pt) #34
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %.5732 = phi i32 [ %i.pr, %bb.dk ], [ %.0727.lcssa, %bb.dl ] ; 2 uses
  %.not830 = icmp eq i32 %.5732, 0
  br i1 %.not830, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  tail call void @_ir_MERGE_LIST(ptr noundef nonnull %0, i32 noundef %.5732) #34
  br label %.critedge855

bb.do:                                            ; preds = %bb.dm
  %i.pu = load i32, ptr %i.f, align 16, !tbaa !78 ; 2 uses
  %i.pv = icmp ne i32 %i.pu, 0
  tail call void @llvm.assume(i1 %i.pv)
  %i.pw = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @_ir_MERGE_N(ptr noundef nonnull %0, i32 noundef %i.pu, ptr noundef nonnull %i.pw) #34
  br label %.critedge855

bb.dp:                                            ; preds = %jit_CONST_ADDR.exit896
  br i1 %.not82482, label %._crit_edge87, label %.lr.ph86

.lr.ph86:                                         ; preds = %bb.dp
  %i.px = load ptr, ptr %i.nl, align 8, !tbaa !72
  %i.py = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.pz = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.qa = getelementptr inbounds nuw i8, ptr %0, i64 936
  br label %bb.dq

bb.dq:                                            ; preds = %.lr.ph86, %bb.ds
  %.072284 = phi ptr [ %i.px, %.lr.ph86 ], [ %i.qr, %bb.ds ] ; 3 uses
  %.072383 = phi i32 [ %i.nu, %.lr.ph86 ], [ %i.qs, %bb.ds ]
  %i.qb = getelementptr inbounds nuw i8, ptr %.072284, i64 8
  %i.qc = load i8, ptr %i.qb, align 8, !tbaa !72
  %i.qd = icmp eq i8 %i.qc, 0
  br i1 %i.qd, label %bb.ds, label %bb.dr, !prof !98

bb.dr:                                            ; preds = %bb.dq
  %i.qe = load i64, ptr %.072284, align 8, !tbaa !72
  %i.qf = shl i64 %i.qe, 32
  %i.qg = ashr exact i64 %i.qf, 32
  %i.qh = getelementptr inbounds i8, ptr %1, i64 %i.qg
  %i.qi = load ptr, ptr %i.py, align 8, !tbaa !314
  %i.qj = load ptr, ptr %i.pz, align 8, !tbaa !110
  %i.qk = ptrtoint ptr %i.qh to i64
  %i.ql = ptrtoint ptr %i.qj to i64
  %i.qm = sub i64 %i.qk, %i.ql
  %i.qn = ashr exact i64 %i.qm, 3
  %i.qo = getelementptr inbounds i8, ptr %i.qi, i64 %i.qn
  %i.qp = load i32, ptr %i.qo, align 4, !tbaa !78
  %i.qq = load i32, ptr %i.qa, align 8, !tbaa !287
  tail call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef %0, i32 noundef %i.qp, i32 noundef %i.qq, i32 noundef %i.ns)
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dq, %bb.dr
  %i.qr = getelementptr inbounds nuw i8, ptr %.072284, i64 %i.nz
  %i.qs = add i32 %.072383, -1                    ; 2 uses
  %.not824 = icmp eq i32 %i.qs, 0
  br i1 %.not824, label %._crit_edge87, label %bb.dq, !llvm.loop !672

._crit_edge87:                                    ; preds = %bb.ds, %bb.dp
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 936 ; 3 uses
  %i.qu = load i32, ptr %i.qt, align 8, !tbaa !287
  tail call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef %0, i32 noundef %i.dc, i32 noundef %i.qu, i32 noundef %i.ns)
  %i.qv = load i32, ptr %i.f, align 16, !tbaa !78 ; 2 uses
  %.not825 = icmp eq i32 %i.qv, 0
  br i1 %.not825, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %._crit_edge87
  %i.qw = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @_ir_MERGE_N(ptr noundef nonnull %0, i32 noundef %i.qv, ptr noundef nonnull %i.qw) #34
  %i.qx = load i32, ptr %i.qt, align 8, !tbaa !287 ; 2 uses
  %i.qy = add nsw i32 %i.qx, 1
  %i.qz = call i32 @_ir_END(ptr noundef nonnull %0) #34
  call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef %0, i32 noundef %i.qy, i32 noundef %i.qx, i32 noundef %i.qz)
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %._crit_edge87
  store i32 -1, ptr %i.qt, align 8, !tbaa !287
  br label %.critedge855

bb.dv:                                            ; preds = %bb.cd
  br i1 %.not788, label %bb.dw, label %.critedge855

bb.dw:                                            ; preds = %bb.dv
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 936 ; 2 uses
  %i.rb = load i32, ptr %i.ra, align 8, !tbaa !287 ; 2 uses
  %i.rc = add nsw i32 %i.rb, 1
  %i.rd = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef %0, i32 noundef %i.rc, i32 noundef %i.rb, i32 noundef %i.rd)
  store i32 -1, ptr %i.ra, align 8, !tbaa !287
  br label %.critedge855

.unreachabledefault858:                           ; preds = %bb.ae
  unreachable

bb.dx:                                            ; preds = %bb.ae
  %i.re = and i32 %.0.i860, 80
  %.not791 = icmp eq i32 %i.re, 0
  br i1 %.not791, label %bb.fs, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.rf = and i32 %.0.i860, 1024
  %.not793 = icmp eq i32 %i.rf, 0
  br i1 %.not793, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.rg = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %i.bz)
  %i.rh = tail call fastcc i32 @jit_ZVAL_DEREF_ref(ptr noundef nonnull %0, i32 noundef %i.rg)
  %i.ri = sext i32 %i.rh to i64
  %i.rj = shl nsw i64 %i.ri, 2
  %i.rk = or disjoint i64 %i.rj, 3
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %.2749 = phi i64 [ %i.rk, %bb.dz ], [ %i.bz, %bb.dy ] ; 11 uses
  %i.rl = and i32 %.0.i860, 16
  %.not794 = icmp eq i32 %i.rl, 0                 ; 2 uses
  br i1 %.not794, label %.thread19, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.rm = and i32 %.0.i860, 1007
  %.not795 = icmp eq i32 %i.rm, 0
  br i1 %.not795, label %bb.eh, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.rn = and i32 %.0.i860, 65
  %.not796 = icmp eq i32 %i.rn, 0
  br i1 %.not796, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.ro = tail call fastcc i32 @jit_if_Z_TYPE(ptr noundef nonnull %0, i64 noundef %.2749, i8 noundef zeroext 4) ; 2 uses
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.ro) #34
  br label %bb.eh

bb.ee:                                            ; preds = %bb.ec
  %.not797 = icmp eq ptr %.0767, null
  br i1 %.not797, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  tail call fastcc void @jit_guard_Z_TYPE(ptr noundef %0, i64 noundef %.2749, i8 noundef zeroext 4, ptr noundef nonnull %.0767)
  br label %bb.eh

bb.eg:                                            ; preds = %bb.ee
  %i.rp = tail call fastcc i32 @jit_if_Z_TYPE(ptr noundef nonnull %0, i64 noundef %.2749, i8 noundef zeroext 4) ; 2 uses
  tail call void @_ir_IF_FALSE(ptr noundef nonnull %0, i32 noundef %i.rp) #34
  %i.rq = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef 0) #34 ; 2 uses
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.rp) #34
  %. = select i1 %.not788, i32 %i.rq, i32 0
  %.150 = select i1 %.not788, i32 0, i32 %i.rq
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ed, %bb.ef, %bb.eb
  %.0716 = phi i32 [ %i.ro, %bb.ed ], [ 0, %bb.ef ], [ 0, %bb.eg ], [ 0, %bb.eb ] ; 3 uses
  %.0709 = phi i32 [ 0, %bb.ed ], [ 0, %bb.ef ], [ %., %bb.eg ], [ 0, %bb.eb ] ; 3 uses
  %.0690 = phi i32 [ 0, %bb.ed ], [ 0, %bb.ef ], [ %.150, %bb.eg ], [ 0, %bb.eb ] ; 3 uses
  %i.rr = tail call fastcc i32 @jit_Z_LVAL(ptr noundef nonnull %0, i64 noundef %.2749)
  %i.rs = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  %i.rt = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.rs, i64 noundef ptrtoint (ptr @zend_hash_index_find to i64)) #34 ; 3 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 8 ; 2 uses
  %i.rv = load i8, ptr %i.ru, align 8, !tbaa !72
  %i.rw = icmp eq i8 %i.rv, 4
  br i1 %i.rw, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  %i.rx = load i64, ptr %i.rt, align 8, !tbaa !72
  %i.ry = trunc i64 %i.rx to i32
  br label %jit_CONST_FUNC.exit905

bb.ej:                                            ; preds = %bb.eh
  %i.rz = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr @zend_hash_index_find to i64)) #34 ; 2 uses
  %i.sa = load ptr, ptr %0, align 8, !tbaa !348
  %i.sb = sext i32 %i.rz to i64                   ; 2 uses
  %i.sc = getelementptr inbounds [16 x i8], ptr %i.sa, i64 %i.sb
  store i32 1605, ptr %i.sc, align 8, !tbaa !72
  store i64 %i.sb, ptr %i.rt, align 8, !tbaa !72
  store i32 4, ptr %i.ru, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit905

jit_CONST_FUNC.exit905:                           ; preds = %bb.ei, %bb.ej
  %.0.i.i903 = phi i32 [ %i.ry, %bb.ei ], [ %i.rz, %bb.ej ]
  %i.sd = ptrtoint ptr %i.e to i64                ; 2 uses
  %i.se = icmp eq ptr %i.e, null
  br i1 %i.se, label %jit_CONST_ADDR.exit908, label %bb.ek

bb.ek:                                            ; preds = %jit_CONST_FUNC.exit905
  %i.sf = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.rs, i64 noundef %i.sd) #34 ; 3 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 8 ; 2 uses
  %i.sh = load i8, ptr %i.sg, align 8, !tbaa !72
  %i.si = icmp eq i8 %i.sh, 4
  br i1 %i.si, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  %i.sj = load i64, ptr %i.sf, align 8, !tbaa !72
  %i.sk = trunc i64 %i.sj to i32
  br label %jit_CONST_ADDR.exit908

bb.em:                                            ; preds = %bb.ek
  %i.sl = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.sd) #34 ; 2 uses
  %i.sm = sext i32 %i.sl to i64
  store i64 %i.sm, ptr %i.sf, align 8, !tbaa !72
  store i32 4, ptr %i.sg, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit908

jit_CONST_ADDR.exit908:                           ; preds = %jit_CONST_FUNC.exit905, %bb.el, %bb.em
  %.0.i906 = phi i32 [ -1, %jit_CONST_FUNC.exit905 ], [ %i.sk, %bb.el ], [ %i.sl, %bb.em ]
  %i.sn = tail call i32 @_ir_CALL_2(ptr noundef nonnull %0, i32 noundef 11, i32 noundef %.0.i.i903, i32 noundef %.0.i906, i32 noundef %i.rr) #34 ; 3 uses
  %i.so = and i32 %.0.i860, 64
  %.not798 = icmp eq i32 %i.so, 0
  br i1 %.not798, label %.thread, label %bb.en

.thread19:                                        ; preds = %bb.ea
  %i.sp = and i32 %.0.i860, 64
  %.not79925 = icmp eq i32 %i.sp, 0
  br i1 %.not79925, label %.thread, label %.thread31

bb.en:                                            ; preds = %jit_CONST_ADDR.exit908
  %i.sq = tail call i32 @_ir_END(ptr noundef nonnull %0) #34 ; 2 uses
  %.not800 = icmp eq i32 %.0716, 0
  br i1 %.not800, label %.thread31, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  tail call void @_ir_IF_FALSE(ptr noundef nonnull %0, i32 noundef %.0716) #34
  br label %.thread31

.thread31:                                        ; preds = %.thread19, %bb.eo, %bb.en
  %.17102741 = phi i32 [ %.0709, %bb.en ], [ %.0709, %bb.eo ], [ 0, %.thread19 ] ; 5 uses
  %.07042840 = phi i32 [ %i.sn, %bb.en ], [ %i.sn, %bb.eo ], [ 0, %.thread19 ]
  %.16912939 = phi i32 [ %.0690, %bb.en ], [ %.0690, %bb.eo ], [ 0, %.thread19 ] ; 5 uses
  %.06893038 = phi i32 [ %i.sq, %bb.en ], [ %i.sq, %bb.eo ], [ 0, %.thread19 ]
  %i.sr = and i32 %.0.i860, 943
  %.not801 = icmp eq i32 %i.sr, 0
  br i1 %.not801, label %jit_Z_PTR.exit911, label %bb.ep

bb.ep:                                            ; preds = %.thread31
  %i.ss = and i32 %.0.i860, 1
  %.not802 = icmp eq i32 %i.ss, 0
  br i1 %.not802, label %bb.er, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.st = tail call fastcc i32 @jit_if_Z_TYPE(ptr noundef nonnull %0, i64 noundef %.2749, i8 noundef zeroext 6) ; 2 uses
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.st) #34
  br label %jit_Z_PTR.exit911

bb.er:                                            ; preds = %bb.ep
  %.not803 = icmp eq ptr %.0767, null
  br i1 %.not803, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  tail call fastcc void @jit_guard_Z_TYPE(ptr noundef %0, i64 noundef %.2749, i8 noundef zeroext 6, ptr noundef nonnull %.0767)
  br label %jit_Z_PTR.exit911

bb.et:                                            ; preds = %bb.er
  %i.su = tail call fastcc i32 @jit_if_Z_TYPE(ptr noundef nonnull %0, i64 noundef %.2749, i8 noundef zeroext 6) ; 3 uses
  tail call void @_ir_IF_FALSE(ptr noundef nonnull %0, i32 noundef %i.su) #34
  br i1 %.not788, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.sv = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef %.16912939) #34
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.su) #34
  br label %jit_Z_PTR.exit911

bb.ev:                                            ; preds = %bb.et
  %i.sw = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef %.17102741) #34
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.su) #34
  br label %jit_Z_PTR.exit911

jit_Z_PTR.exit911:                                ; preds = %bb.eq, %bb.eu, %bb.ev, %bb.es, %.thread31
  %.3719 = phi i32 [ %i.st, %bb.eq ], [ 0, %bb.es ], [ 0, %bb.eu ], [ 0, %bb.ev ], [ 0, %.thread31 ] ; 2 uses
  %.2711 = phi i32 [ %.17102741, %bb.eq ], [ %.17102741, %bb.es ], [ %.17102741, %bb.eu ], [ %i.sw, %bb.ev ], [ %.17102741, %.thread31 ] ; 2 uses
  %.2692 = phi i32 [ %.16912939, %bb.eq ], [ %.16912939, %bb.es ], [ %i.sv, %bb.eu ], [ %.16912939, %bb.ev ], [ %.16912939, %.thread31 ] ; 2 uses
  %i.sx = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %.2749)
  %i.sy = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.sx) #34
  %i.sz = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  %i.ta = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.sz, i64 noundef ptrtoint (ptr @zend_hash_find to i64)) #34 ; 3 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 8 ; 2 uses
  %i.tc = load i8, ptr %i.tb, align 8, !tbaa !72
  %i.td = icmp eq i8 %i.tc, 4
  br i1 %i.td, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %jit_Z_PTR.exit911
  %i.te = load i64, ptr %i.ta, align 8, !tbaa !72
  %i.tf = trunc i64 %i.te to i32
  br label %jit_CONST_FUNC.exit914

bb.ex:                                            ; preds = %jit_Z_PTR.exit911
  %i.tg = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr @zend_hash_find to i64)) #34 ; 2 uses
  %i.th = load ptr, ptr %0, align 8, !tbaa !348
  %i.ti = sext i32 %i.tg to i64                   ; 2 uses
  %i.tj = getelementptr inbounds [16 x i8], ptr %i.th, i64 %i.ti
  store i32 1605, ptr %i.tj, align 8, !tbaa !72
  store i64 %i.ti, ptr %i.ta, align 8, !tbaa !72
  store i32 4, ptr %i.tb, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit914

jit_CONST_FUNC.exit914:                           ; preds = %bb.ew, %bb.ex
  %.0.i.i912 = phi i32 [ %i.tf, %bb.ew ], [ %i.tg, %bb.ex ]
  %i.tk = ptrtoint ptr %i.e to i64                ; 2 uses
  %i.tl = icmp eq ptr %i.e, null
  br i1 %i.tl, label %jit_CONST_ADDR.exit917, label %bb.ey

bb.ey:                                            ; preds = %jit_CONST_FUNC.exit914
  %i.tm = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.sz, i64 noundef %i.tk) #34 ; 3 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 8 ; 2 uses
  %i.to = load i8, ptr %i.tn, align 8, !tbaa !72
  %i.tp = icmp eq i8 %i.to, 4
  br i1 %i.tp, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  %i.tq = load i64, ptr %i.tm, align 8, !tbaa !72
  %i.tr = trunc i64 %i.tq to i32
  br label %jit_CONST_ADDR.exit917

bb.fa:                                            ; preds = %bb.ey
  %i.ts = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.tk) #34 ; 2 uses
  %i.tt = sext i32 %i.ts to i64
  store i64 %i.tt, ptr %i.tm, align 8, !tbaa !72
  store i32 4, ptr %i.tn, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit917

jit_CONST_ADDR.exit917:                           ; preds = %jit_CONST_FUNC.exit914, %bb.ez, %bb.fa
  %.0.i915 = phi i32 [ -1, %jit_CONST_FUNC.exit914 ], [ %i.tr, %bb.ez ], [ %i.ts, %bb.fa ]
  %i.tu = tail call i32 @_ir_CALL_2(ptr noundef nonnull %0, i32 noundef 11, i32 noundef %.0.i.i912, i32 noundef %.0.i915, i32 noundef %i.sy) #34 ; 2 uses
  br i1 %.not794, label %.thread, label %bb.fb

bb.fb:                                            ; preds = %jit_CONST_ADDR.exit917
  %i.tv = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_MERGE_2(ptr noundef nonnull %0, i32 noundef %i.tv, i32 noundef %.06893038) #34
  %i.tw = tail call i32 @_ir_PHI_2(ptr noundef nonnull %0, i32 noundef 11, i32 noundef %i.tu, i32 noundef %.07042840) #34
  br label %.thread

.thread:                                          ; preds = %jit_CONST_ADDR.exit908, %.thread19, %bb.fb, %jit_CONST_ADDR.exit917
  %.4720 = phi i32 [ 0, %.thread19 ], [ %.3719, %jit_CONST_ADDR.exit917 ], [ %.3719, %bb.fb ], [ %.0716, %jit_CONST_ADDR.exit908 ] ; 3 uses
  %.3712 = phi i32 [ 0, %.thread19 ], [ %.2711, %jit_CONST_ADDR.exit917 ], [ %.2711, %bb.fb ], [ %.0709, %jit_CONST_ADDR.exit908 ] ; 3 uses
  %.2706 = phi i32 [ 0, %.thread19 ], [ %i.tu, %jit_CONST_ADDR.exit917 ], [ %i.tw, %bb.fb ], [ %i.sn, %jit_CONST_ADDR.exit908 ]
  %.3693 = phi i32 [ 0, %.thread19 ], [ %.2692, %jit_CONST_ADDR.exit917 ], [ %.2692, %bb.fb ], [ %.0690, %jit_CONST_ADDR.exit908 ] ; 3 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  %i.ty = load ptr, ptr %i.tx, align 8, !tbaa !72
  %i.tz = ptrtoint ptr %i.ty to i64
  %i.ua = tail call i32 @ir_const_i64(ptr noundef nonnull %0, i64 noundef %i.tz) #34
  %i.ub = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 2843, i32 noundef %.2706, i32 noundef %i.ua) #34
  %i.uc = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.ud = load i32, ptr %i.uc, align 8, !tbaa !72
  %i.ue = and i32 %i.ud, 4
  %.not804 = icmp eq i32 %i.ue, 0
  %.157 = select i1 %.not804, i64 5, i64 4
  %i.uf = tail call i32 @ir_const_i64(ptr noundef nonnull %0, i64 noundef %.157) #34
  %i.ug = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 2866, i32 noundef %i.ub, i32 noundef %i.uf) #34
  %i.uh = tail call i32 @_ir_SWITCH(ptr noundef nonnull %0, i32 noundef %i.ug) #34 ; 7 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.uj = load i32, ptr %i.ui, align 8, !tbaa !97 ; 3 uses
  %i.uk = load i32, ptr %i.uc, align 8, !tbaa !72
  %i.ul = shl i32 %i.uk, 2
  %i.um = and i32 %i.ul, 16
  %narrow = sub nuw nsw i32 32, %i.um
  %i.un = zext nneg i32 %narrow to i64            ; 2 uses
  %.not80567 = icmp eq i32 %i.uj, 0               ; 2 uses
  br i1 %.not788, label %bb.fo, label %bb.fc

bb.fc:                                            ; preds = %.thread
  br i1 %.not80567, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.fc
  %i.uo = load ptr, ptr %i.tx, align 8, !tbaa !72
  %i.up = getelementptr inbounds nuw i8, ptr %0, i64 1056
  br label %bb.fd

bb.fd:                                            ; preds = %.lr.ph, %.thread43
  %.068465 = phi ptr [ %i.uo, %.lr.ph ], [ %i.we, %.thread43 ] ; 4 uses
  %.068564 = phi i32 [ %i.uj, %.lr.ph ], [ %i.wf, %.thread43 ]
  %.469463 = phi i32 [ %.3693, %.lr.ph ], [ %.7697, %.thread43 ] ; 3 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %.068465, i64 8
  %i.ur = load i8, ptr %i.uq, align 8, !tbaa !72
  %i.us = icmp eq i8 %i.ur, 0
  br i1 %i.us, label %.thread43, label %bb.fe, !prof !98

bb.fe:                                            ; preds = %bb.fd
  %i.ut = load i64, ptr %.068465, align 8, !tbaa !72
  %i.uu = shl i64 %i.ut, 32
  %i.uv = ashr exact i64 %i.uu, 32
  %i.uw = getelementptr inbounds i8, ptr %1, i64 %i.uv ; 2 uses
  %i.ux = load i32, ptr %i.uc, align 8, !tbaa !72
  %i.uy = and i32 %i.ux, 4
  %.not808 = icmp eq i32 %i.uy, 0
  %i.uz = load ptr, ptr %i.tx, align 8, !tbaa !72
  %i.va = ptrtoint ptr %.068465 to i64
  %i.vb = ptrtoint ptr %i.uz to i64
  %i.vc = sub i64 %i.va, %i.vb
  %.158 = select i1 %.not808, i64 5, i64 4
  %i.vd = ashr exact i64 %i.vc, %.158
  %i.ve = tail call i32 @ir_const_i64(ptr noundef nonnull %0, i64 noundef %i.vd) #34
  tail call void @_ir_CASE_VAL(ptr noundef nonnull %0, i32 noundef %i.uh, i32 noundef %i.ve) #34
  %i.vf = icmp eq ptr %i.uw, %.0686
  br i1 %i.vf, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.vg = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef %.469463) #34
  br label %.thread43

bb.fg:                                            ; preds = %bb.fe
  %i.vh = tail call fastcc i32 @zend_jit_trace_get_exit_point(ptr noundef %i.uw, i32 noundef 0) ; 4 uses
  %i.vi = load ptr, ptr @zend_jit_traces, align 8, !tbaa !73
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 16
  %i.vk = load i32, ptr %i.vj, align 8, !tbaa !34
  %.not.i918 = icmp ult i32 %i.vh, %i.vk
  br i1 %.not.i918, label %bb.fi, label %bb.fh, !prof !80

bb.fh:                                            ; preds = %bb.fg
  %i.vl = tail call fastcc ptr @zend_jit_trace_allocate_exit_point(i32 noundef %i.vh)
  br label %zend_jit_trace_get_exit_addr.exit920

bb.fi:                                            ; preds = %bb.fg
  %i.vm = load ptr, ptr @zend_jit_exit_groups, align 8, !tbaa !74
  %i.vn = lshr i32 %i.vh, 5
  %i.vo = zext nneg i32 %i.vn to i64
  %i.vp = getelementptr inbounds nuw [8 x i8], ptr %i.vm, i64 %i.vo
  %i.vq = load ptr, ptr %i.vp, align 8, !tbaa !75
  %i.vr = shl i32 %i.vh, 2
  %i.vs = and i32 %i.vr, 124
  %i.vt = zext nneg i32 %i.vs to i64
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vq, i64 %i.vt
  br label %zend_jit_trace_get_exit_addr.exit920

zend_jit_trace_get_exit_addr.exit920:             ; preds = %bb.fh, %bb.fi
  %.0.i919 = phi ptr [ %i.vl, %bb.fh ], [ %i.vu, %bb.fi ] ; 2 uses
  %.not809 = icmp eq ptr %.0.i919, null
  br i1 %.not809, label %.critedge855, label %bb.fj

bb.fj:                                            ; preds = %zend_jit_trace_get_exit_addr.exit920
  %i.vv = ptrtoint ptr %.0.i919 to i64            ; 2 uses
  %i.vw = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.up, i64 noundef %i.vv) #34 ; 3 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vw, i64 8 ; 2 uses
  %i.vy = load i8, ptr %i.vx, align 8, !tbaa !72
  %i.vz = icmp eq i8 %i.vy, 4
  br i1 %i.vz, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  %i.wa = load i64, ptr %i.vw, align 8, !tbaa !72
  %i.wb = trunc i64 %i.wa to i32
  br label %jit_CONST_ADDR.exit923

bb.fl:                                            ; preds = %bb.fj
  %i.wc = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.vv) #34 ; 2 uses
  %i.wd = sext i32 %i.wc to i64
  store i64 %i.wd, ptr %i.vw, align 8, !tbaa !72
  store i32 4, ptr %i.vx, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit923

jit_CONST_ADDR.exit923:                           ; preds = %bb.fk, %bb.fl
  %.0.i921 = phi i32 [ %i.wc, %bb.fl ], [ %i.wb, %bb.fk ] ; 2 uses
  tail call void @jit_SNAPSHOT(ptr noundef nonnull %0, i32 noundef %.0.i921)
  tail call void @_ir_IJMP(ptr noundef nonnull %0, i32 noundef %.0.i921) #34
  br label %.thread43

.thread43:                                        ; preds = %bb.ff, %jit_CONST_ADDR.exit923, %bb.fd
  %.7697 = phi i32 [ %.469463, %bb.fd ], [ %.469463, %jit_CONST_ADDR.exit923 ], [ %i.vg, %bb.ff ] ; 2 uses
  %i.we = getelementptr inbounds nuw i8, ptr %.068465, i64 %i.un
  %i.wf = add i32 %.068564, -1                    ; 2 uses
  %.not807 = icmp eq i32 %i.wf, 0
  br i1 %.not807, label %._crit_edge, label %bb.fd, !llvm.loop !673

._crit_edge:                                      ; preds = %.thread43, %bb.fc
  %.4694.lcssa = phi i32 [ %.3693, %bb.fc ], [ %.7697, %.thread43 ] ; 2 uses
  tail call void @_ir_CASE_DEFAULT(ptr noundef nonnull %0, i32 noundef %i.uh) #34
  br i1 %.not7895, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %._crit_edge
  %i.wg = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef %.4694.lcssa) #34
  br label %bb.fy

bb.fn:                                            ; preds = %._crit_edge
  %i.wh = ptrtoint ptr %.0767 to i64
  %i.wi = tail call fastcc i32 @jit_CONST_ADDR(ptr noundef nonnull %0, i64 noundef %i.wh) ; 2 uses
  tail call void @jit_SNAPSHOT(ptr noundef nonnull %0, i32 noundef %i.wi)
  tail call void @_ir_IJMP(ptr noundef nonnull %0, i32 noundef %i.wi) #34
  br label %bb.fy

bb.fo:                                            ; preds = %.thread
  br i1 %.not80567, label %._crit_edge72, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.fo
  %i.wj = load ptr, ptr %i.tx, align 8, !tbaa !72
  %i.wk = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.wl = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.wm = getelementptr inbounds nuw i8, ptr %0, i64 936
  br label %bb.fp

bb.fp:                                            ; preds = %.lr.ph71, %bb.fr
  %.068169 = phi ptr [ %i.wj, %.lr.ph71 ], [ %i.xd, %bb.fr ] ; 3 uses
  %.068268 = phi i32 [ %i.uj, %.lr.ph71 ], [ %i.xe, %bb.fr ]
  %i.wn = getelementptr inbounds nuw i8, ptr %.068169, i64 8
  %i.wo = load i8, ptr %i.wn, align 8, !tbaa !72
  %i.wp = icmp eq i8 %i.wo, 0
  br i1 %i.wp, label %bb.fr, label %bb.fq, !prof !98

bb.fq:                                            ; preds = %bb.fp
  %i.wq = load i64, ptr %.068169, align 8, !tbaa !72
  %i.wr = shl i64 %i.wq, 32
  %i.ws = ashr exact i64 %i.wr, 32
  %i.wt = getelementptr inbounds i8, ptr %1, i64 %i.ws
  %i.wu = load ptr, ptr %i.wk, align 8, !tbaa !314
  %i.wv = load ptr, ptr %i.wl, align 8, !tbaa !110
  %i.ww = ptrtoint ptr %i.wt to i64
  %i.wx = ptrtoint ptr %i.wv to i64
  %i.wy = sub i64 %i.ww, %i.wx
  %i.wz = ashr exact i64 %i.wy, 3
  %i.xa = getelementptr inbounds i8, ptr %i.wu, i64 %i.wz
  %i.xb = load i32, ptr %i.xa, align 4, !tbaa !78
  %i.xc = load i32, ptr %i.wm, align 8, !tbaa !287
  tail call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef %0, i32 noundef %i.xb, i32 noundef %i.xc, i32 noundef %i.uh)
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fp, %bb.fq
  %i.xd = getelementptr inbounds nuw i8, ptr %.068169, i64 %i.un
  %i.xe = add i32 %.068268, -1                    ; 2 uses
  %.not805 = icmp eq i32 %i.xe, 0
  br i1 %.not805, label %._crit_edge72, label %bb.fp, !llvm.loop !674

._crit_edge72:                                    ; preds = %bb.fr, %bb.fo
  %i.xf = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.xg = load i32, ptr %i.xf, align 8, !tbaa !287
  tail call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef %0, i32 noundef %i.dc, i32 noundef %i.xg, i32 noundef %i.uh)
  br label %bb.fy

bb.fs:                                            ; preds = %bb.dx
  %i.xh = and i32 %.0.i860, 1
  %.not792 = icmp eq i32 %i.xh, 0
  br i1 %.not792, label %bb.ft, label %bb.fy

bb.ft:                                            ; preds = %bb.fs
  br i1 %.not788, label %bb.fx, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  br i1 %.not7895, label %bb.fv, label %bb.fw

bb.fv:                                            ; preds = %bb.fu
  %i.xi = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef 0) #34
  br label %bb.fy

bb.fw:                                            ; preds = %bb.fu
  %i.xj = ptrtoint ptr %.0767 to i64
  %i.xk = tail call fastcc i32 @jit_CONST_ADDR(ptr noundef nonnull %0, i64 noundef %i.xj) ; 2 uses
  tail call void @jit_SNAPSHOT(ptr noundef nonnull %0, i32 noundef %i.xk)
  tail call void @_ir_IJMP(ptr noundef nonnull %0, i32 noundef %i.xk) #34
  br label %bb.fy

bb.fx:                                            ; preds = %bb.ft
  %i.xl = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.xm = load i32, ptr %i.xl, align 8, !tbaa !287
  %i.xn = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef %0, i32 noundef %i.dc, i32 noundef %i.xm, i32 noundef %i.xn)
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fm, %bb.fn, %._crit_edge72, %bb.fs, %bb.fv, %bb.fw, %bb.fx
  %.3750 = phi i64 [ %i.bz, %bb.fx ], [ %i.bz, %bb.fs ], [ %i.bz, %bb.fv ], [ %i.bz, %bb.fw ], [ %.2749, %._crit_edge72 ], [ %.2749, %bb.fn ], [ %.2749, %bb.fm ] ; 2 uses
  %.5721 = phi i32 [ 0, %bb.fx ], [ 0, %bb.fs ], [ 0, %bb.fv ], [ 0, %bb.fw ], [ %.4720, %._crit_edge72 ], [ %.4720, %bb.fn ], [ %.4720, %bb.fm ] ; 2 uses
  %.4713 = phi i32 [ 0, %bb.fx ], [ 0, %bb.fs ], [ 0, %bb.fv ], [ 0, %bb.fw ], [ %.3712, %._crit_edge72 ], [ %.3712, %bb.fn ], [ %.3712, %bb.fm ] ; 5 uses
  %.4708 = phi i32 [ 0, %bb.fx ], [ 0, %bb.fs ], [ 0, %bb.fv ], [ 0, %bb.fw ], [ %i.uh, %._crit_edge72 ], [ %i.uh, %bb.fn ], [ %i.uh, %bb.fm ]
  %.11701 = phi i32 [ 0, %bb.fx ], [ 0, %bb.fs ], [ %i.xi, %bb.fv ], [ 0, %bb.fw ], [ %.3693, %._crit_edge72 ], [ %.4694.lcssa, %bb.fn ], [ %i.wg, %bb.fm ] ; 5 uses
  %i.xo = and i32 %.0.i860, 1
  %.not810 = icmp eq i32 %i.xo, 0
  br i1 %.not810, label %bb.gq, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %.not811 = icmp eq i32 %.5721, 0
  br i1 %.not811, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  tail call void @_ir_IF_FALSE(ptr noundef nonnull %0, i32 noundef %.5721) #34
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %bb.fz
  %i.xp = and i32 %.0.i860, 942
  %.not812 = icmp eq i32 %i.xp, 0
  br i1 %.not812, label %bb.gh, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %.not813 = icmp eq ptr %.0767, null
  br i1 %.not813, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  tail call fastcc void @jit_guard_Z_TYPE(ptr noundef %0, i64 noundef %.3750, i8 noundef zeroext 0, ptr noundef nonnull %.0767)
  br label %bb.gh

bb.ge:                                            ; preds = %bb.gc
  %i.xq = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %.3750)
  %i.xr = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.xq) #34 ; 3 uses
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.xr) #34
  br i1 %.not788, label %bb.gg, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.xs = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef %.11701) #34
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.xr) #34
  br label %bb.gh

bb.gg:                                            ; preds = %bb.ge
  %i.xt = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef %.4713) #34
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.xr) #34
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gd, %bb.gg, %bb.gf, %bb.gb
  %.5714 = phi i32 [ %.4713, %bb.gd ], [ %.4713, %bb.gf ], [ %i.xt, %bb.gg ], [ %.4713, %bb.gb ] ; 2 uses
  %.12702 = phi i32 [ %.11701, %bb.gd ], [ %i.xs, %bb.gf ], [ %.11701, %bb.gg ], [ %.11701, %bb.gb ] ; 2 uses
  tail call fastcc void @jit_SET_EX_OPLINE(ptr noundef nonnull %0, ptr noundef %1)
  %i.xu = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  %i.xv = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.xu, i64 noundef ptrtoint (ptr @zend_jit_undefined_op_helper to i64)) #34 ; 3 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xv, i64 8 ; 2 uses
  %i.xx = load i8, ptr %i.xw, align 8, !tbaa !72
  %i.xy = icmp eq i8 %i.xx, 4
  br i1 %i.xy, label %bb.gi, label %bb.gj

bb.gi:                                            ; preds = %bb.gh
  %i.xz = load i64, ptr %i.xv, align 8, !tbaa !72
  %i.ya = trunc i64 %i.xz to i32
  br label %jit_CONST_FUNC.exit926

bb.gj:                                            ; preds = %bb.gh
  %i.yb = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr @zend_jit_undefined_op_helper to i64)) #34 ; 2 uses
  %i.yc = load ptr, ptr %0, align 8, !tbaa !348
  %i.yd = sext i32 %i.yb to i64                   ; 2 uses
  %i.ye = getelementptr inbounds [16 x i8], ptr %i.yc, i64 %i.yd
  store i32 1605, ptr %i.ye, align 8, !tbaa !72
  store i64 %i.yd, ptr %i.xv, align 8, !tbaa !72
  store i32 4, ptr %i.xw, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit926

jit_CONST_FUNC.exit926:                           ; preds = %bb.gi, %bb.gj
  %.0.i.i924 = phi i32 [ %i.ya, %bb.gi ], [ %i.yb, %bb.gj ]
  %i.yf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.yg = load i32, ptr %i.yf, align 8, !tbaa !72
  %i.yh = tail call i32 @ir_const_u32(ptr noundef nonnull %0, i32 noundef %i.yg) #34
  %i.yi = tail call i32 @_ir_CALL_1(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %.0.i.i924, i32 noundef %i.yh) #34 ; 0 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %0, i64 1048 ; 2 uses
  %i.yk = load i32, ptr %i.yj, align 8, !tbaa !290 ; 2 uses
  %.not.i.i = icmp eq i32 %i.yk, 0
  br i1 %.not.i.i, label %bb.gk, label %jit_EG_exception.exit.i, !prof !98

bb.gk:                                            ; preds = %jit_CONST_FUNC.exit926
  %i.yl = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960) to i64)) #34 ; 2 uses
  store i32 %i.yl, ptr %i.yj, align 8, !tbaa !290
  br label %jit_EG_exception.exit.i

jit_EG_exception.exit.i:                          ; preds = %bb.gk, %jit_CONST_FUNC.exit926
  %.0.i.i927 = phi i32 [ %i.yl, %bb.gk ], [ %i.yk, %jit_CONST_FUNC.exit926 ]
  %i.ym = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %.0.i.i927) #34
  %i.yn = getelementptr inbounds nuw i8, ptr %1, i64 31
  %i.yo = load i8, ptr %i.yn, align 1, !tbaa !254
  %i.yp = and i8 %i.yo, 6
  %.not.i928 = icmp ne i8 %i.yp, 0
  %i.yq = getelementptr inbounds nuw i8, ptr %0, i64 1112
  %i.yr = zext i1 %.not.i928 to i64               ; 2 uses
  %i.ys = getelementptr inbounds nuw [4 x i8], ptr %i.yq, i64 %i.yr ; 2 uses
  %i.yt = load i32, ptr %i.ys, align 4, !tbaa !78 ; 2 uses
  %.not.i5.i = icmp eq i32 %i.yt, 0
  br i1 %.not.i5.i, label %bb.gl, label %zend_jit_check_exception_undef_result.exit, !prof !98

bb.gl:                                            ; preds = %jit_EG_exception.exit.i
  %i.yu = getelementptr inbounds nuw [8 x i8], ptr @zend_jit_stub_handlers, i64 %i.yr
  %i.yv = load ptr, ptr %i.yu, align 8, !tbaa !75
  %i.yw = ptrtoint ptr %i.yv to i64
  %i.yx = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.yw) #34 ; 2 uses
  store i32 %i.yx, ptr %i.ys, align 4, !tbaa !78
  br label %zend_jit_check_exception_undef_result.exit

zend_jit_check_exception_undef_result.exit:       ; preds = %jit_EG_exception.exit.i, %bb.gl
  %.0.i6.i = phi i32 [ %i.yx, %bb.gl ], [ %i.yt, %jit_EG_exception.exit.i ]
  tail call void @_ir_GUARD_NOT(ptr noundef nonnull %0, i32 noundef %i.ym, i32 noundef %.0.i6.i) #34
  %.not814 = icmp eq ptr %.0767, null
  br i1 %.not814, label %bb.gp, label %bb.gm

bb.gm:                                            ; preds = %zend_jit_check_exception_undef_result.exit
  %i.yy = ptrtoint ptr %.0767 to i64              ; 2 uses
  %i.yz = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.xu, i64 noundef %i.yy) #34 ; 3 uses
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 8 ; 2 uses
  %i.zb = load i8, ptr %i.za, align 8, !tbaa !72
  %i.zc = icmp eq i8 %i.zb, 4
  br i1 %i.zc, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.gm
  %i.zd = load i64, ptr %i.yz, align 8, !tbaa !72
  %i.ze = trunc i64 %i.zd to i32
  br label %jit_CONST_ADDR.exit931

bb.go:                                            ; preds = %bb.gm
  %i.zf = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.yy) #34 ; 2 uses
  %i.zg = sext i32 %i.zf to i64
  store i64 %i.zg, ptr %i.yz, align 8, !tbaa !72
  store i32 4, ptr %i.za, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit931

jit_CONST_ADDR.exit931:                           ; preds = %bb.gn, %bb.go
  %.0.i929 = phi i32 [ %i.zf, %bb.go ], [ %i.ze, %bb.gn ] ; 2 uses
  tail call void @jit_SNAPSHOT(ptr noundef nonnull %0, i32 noundef %.0.i929)
  tail call void @_ir_IJMP(ptr noundef nonnull %0, i32 noundef %.0.i929) #34
  br label %bb.gq

bb.gp:                                            ; preds = %zend_jit_check_exception_undef_result.exit
  br i1 %.not788, label %.thread49, label %.thread53

.thread53:                                        ; preds = %bb.gp
  %i.zh = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef %.12702) #34
  br label %bb.gr

.thread49:                                        ; preds = %bb.gp
  %i.zi = tail call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef %.5714) #34
  br label %bb.gs

bb.gq:                                            ; preds = %jit_CONST_ADDR.exit931, %bb.fy
  %.6715 = phi i32 [ %.5714, %jit_CONST_ADDR.exit931 ], [ %.4713, %bb.fy ]
  %.13703 = phi i32 [ %.12702, %jit_CONST_ADDR.exit931 ], [ %.11701, %bb.fy ]
  br i1 %.not788, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %.thread53, %bb.gq
  %.1370356 = phi i32 [ %i.zh, %.thread53 ], [ %.13703, %bb.gq ] ; 2 uses
  %i.zj = icmp ne i32 %.1370356, 0
  tail call void @llvm.assume(i1 %i.zj)
  tail call void @_ir_MERGE_LIST(ptr noundef nonnull %0, i32 noundef %.1370356) #34
  br label %.critedge855

bb.gs:                                            ; preds = %.thread49, %bb.gq
  %.671552 = phi i32 [ %i.zi, %.thread49 ], [ %.6715, %bb.gq ] ; 3 uses
  %.not815 = icmp eq i32 %.671552, 0
  br i1 %.not815, label %bb.gw, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.zk = load ptr, ptr %0, align 8, !tbaa !348
  %i.zl = sext i32 %.4708 to i64
  %i.zm = getelementptr inbounds [16 x i8], ptr %i.zk, i64 %i.zl ; 2 uses
  %i.zn = load i8, ptr %i.zm, align 8, !tbaa !72
  %i.zo = icmp eq i8 %i.zn, 112
  br i1 %i.zo, label %bb.gu, label %bb.gv

bb.gu:                                            ; preds = %bb.gt
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zm, i64 12
  store i32 %.671552, ptr %i.zp, align 4, !tbaa !72
  br label %bb.gw

bb.gv:                                            ; preds = %bb.gt
  tail call void @_ir_MERGE_LIST(ptr noundef nonnull %0, i32 noundef %.671552) #34
  %i.zq = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.zr = load i32, ptr %i.zq, align 8, !tbaa !287
  %i.zs = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef %0, i32 noundef %i.dc, i32 noundef %i.zr, i32 noundef %i.zs)
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gu, %bb.gv, %bb.gs
  %i.zt = getelementptr inbounds nuw i8, ptr %0, i64 936
  store i32 -1, ptr %i.zt, align 8, !tbaa !287
  br label %.critedge855

.critedge855:                                     ; preds = %zend_jit_trace_get_exit_addr.exit920, %zend_jit_trace_get_exit_addr.exit899, %zend_jit_trace_get_exit_addr.exit874, %bb.du, %bb.dn, %bb.do, %bb.ca, %bb.bt, %bb.bu, %bb.gr, %bb.gw, %zend_jit_trace_get_exit_addr.exit865, %zend_jit_trace_get_exit_addr.exit, %zend_jit_trace_get_exit_addr.exit880, %bb.t, %bb.p, %bb.cb, %bb.cc, %bb.dw, %bb.dv
  %.24 = phi i32 [ 1, %bb.t ], [ 1, %bb.du ], [ 1, %bb.bt ], [ 1, %bb.gw ], [ 1, %bb.dv ], [ 1, %bb.dw ], [ 1, %bb.cc ], [ 1, %bb.cb ], [ 1, %bb.p ], [ 0, %zend_jit_trace_get_exit_addr.exit880 ], [ 0, %zend_jit_trace_get_exit_addr.exit899 ], [ 1, %bb.ca ], [ 0, %zend_jit_trace_get_exit_addr.exit874 ], [ 1, %bb.gr ], [ 0, %zend_jit_trace_get_exit_addr.exit ], [ 0, %zend_jit_trace_get_exit_addr.exit865 ], [ 1, %bb.bu ], [ 1, %bb.do ], [ 1, %bb.dn ], [ 0, %zend_jit_trace_get_exit_addr.exit920 ]
  ret i32 %.24
}

; Function Attrs: nounwind uwtable
define internal fastcc void @zend_jit_verify_return_type(ptr noundef nonnull %0, ptr noundef %1, ptr %.40.val, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %.40.val, i64 -32
  %i.b = getelementptr inbounds i8, ptr %.40.val, i64 -16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !398  ; 3 uses
  %i.d = and i32 %i.c, 33554431
  %i.e = icmp ne i32 %i.d, 0
  tail call void @llvm.assume(i1 %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 29
  %i.g = load i8, ptr %i.f, align 1, !tbaa !296
  %i.h = icmp eq i8 %i.g, 1
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !72   ; 2 uses
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds i8, ptr %1, i64 %i.k
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = zext i32 %i.j to i64
  %i.o = shl nuw nsw i64 %i.n, 8
  %i.p = or disjoint i64 %i.o, 49
  %i.q = select i1 %i.h, i64 %i.m, i64 %i.p       ; 3 uses
  %i.r = and i32 %i.c, 1022                       ; 7 uses
  %i.s = and i32 %i.r, %2
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_7
begin_hunk_8_@zend_jit_spill_store:bb.a
  br label %jit_set_Z_LVAL.exit

jit_set_Z_LVAL.exit:                              ; preds = %bb.c, %bb.d
  %.027.i = phi i32 [ %i.ah, %bb.c ], [ %i.aj, %bb.d ]
  %i.ak = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %2)
  tail call void @_ir_STORE(ptr noundef nonnull %0, i32 noundef %i.ak, i32 noundef %.027.i) #34
  br i1 %4, label %bb.e, label %jit_set_Z_TYPE_INFO.exit

bb.e:                                             ; preds = %jit_set_Z_LVAL.exit
  %i.al = and i64 %2, 252
  %i.am = icmp eq i64 %i.al, 48
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 184), align 8 ; 2 uses
  %i.ao = icmp ne ptr %i.an, null
  %or.cond = select i1 %i.am, i1 %i.ao, i1 false
  br i1 %or.cond, label %bb.f, label %jit_set_Z_TYPE_INFO.exit.sink.split

bb.f:                                             ; preds = %bb.e
  %i.ap = lshr i64 %2, 12
  %i.aq = and i64 %i.ap, 268435455
  %i.ar = add nuw nsw i64 %i.aq, 4294967291
  %i.as = and i64 %i.ar, 4294967295
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 61
  %i.av = load i8, ptr %i.au, align 1, !tbaa !72
  %.not26 = icmp eq i8 %i.av, 4
  br i1 %.not26, label %jit_set_Z_TYPE_INFO.exit, label %jit_set_Z_TYPE_INFO.exit.sink.split

bb.g:                                             ; preds = %bb.a
  %i.aw = icmp eq i32 %i.e, 32
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = lshr i64 %1, 2                          ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !324, !nonnull !92, !noundef !92 ; 2 uses
  %i.ba = shl i64 %i.ax, 32
  %i.bb = ashr exact i64 %i.ba, 32                ; 3 uses
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !323 ; 2 uses
  %i.be = icmp ne i32 %i.bd, 0
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = icmp eq i32 %i.bd, -1
  br i1 %i.bf, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !293 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 64
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !239
  %i.bk = getelementptr inbounds [48 x i8], ptr %i.bj, i64 %i.bb
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !332
  %i.bm = shl i32 %i.bl, 4
  %i.bn = add i32 %i.bm, 80
  %i.bo = zext i32 %i.bn to i64
  %i.bp = shl nuw nsw i64 %i.bo, 8
  %i.bq = or disjoint i64 %i.bp, 49
  %i.br = getelementptr inbounds nuw i8, ptr %i.bh, i64 72
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !236
  %i.bt = getelementptr inbounds [40 x i8], ptr %i.bs, i64 %i.bb
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !346
  %i.bv = and i32 %i.bu, 1022
  %i.bw = icmp eq i32 %i.bv, 16
  %spec.select.i28 = select i1 %i.bw, i32 11, i32 12
  %i.bx = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %i.bq)
  %i.by = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef %spec.select.i28, i32 noundef %i.bx) #34 ; 2 uses
  tail call fastcc void @zend_jit_def_reg(ptr noundef nonnull %0, i64 noundef %1, i32 noundef %i.by)
  br label %jit_set_Z_DVAL.exit

bb.i:                                             ; preds = %bb.g
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ax
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !323
  br label %jit_set_Z_DVAL.exit

jit_set_Z_DVAL.exit:                              ; preds = %bb.h, %bb.i
  %.027.i27 = phi i32 [ %i.by, %bb.h ], [ %i.ca, %bb.i ]
  %i.cb = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %2)
  tail call void @_ir_STORE(ptr noundef nonnull %0, i32 noundef %i.cb, i32 noundef %.027.i27) #34
  br i1 %4, label %bb.j, label %jit_set_Z_TYPE_INFO.exit

bb.j:                                             ; preds = %jit_set_Z_DVAL.exit
  %i.cc = and i64 %2, 252
  %i.cd = icmp eq i64 %i.cc, 48
  %i.ce = load ptr, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 184), align 8 ; 2 uses
  %i.cf = icmp ne ptr %i.ce, null
  %or.cond3 = select i1 %i.cd, i1 %i.cf, i1 false
  br i1 %or.cond3, label %bb.k, label %jit_set_Z_TYPE_INFO.exit.sink.split

bb.k:                                             ; preds = %bb.j
  %i.cg = lshr i64 %2, 12
  %i.ch = and i64 %i.cg, 268435455
  %i.ci = add nuw nsw i64 %i.ch, 4294967291
  %i.cj = and i64 %i.ci, 4294967295
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 61
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !72
  %.not = icmp eq i8 %i.cm, 5
  br i1 %.not, label %jit_set_Z_TYPE_INFO.exit, label %jit_set_Z_TYPE_INFO.exit.sink.split

jit_set_Z_TYPE_INFO.exit.sink.split:              ; preds = %bb.j, %bb.k, %bb.e, %bb.f
  %.sink36 = phi i32 [ 4, %bb.e ], [ 4, %bb.f ], [ 5, %bb.k ], [ 5, %bb.j ]
  %i.cn = tail call i32 @ir_const_u32(ptr noundef nonnull %0, i32 noundef %.sink36) #34
  tail call fastcc void @jit_set_Z_TYPE_INFO_ex(ptr noundef nonnull %0, i64 noundef %2, i32 noundef %i.cn)
  br label %jit_set_Z_TYPE_INFO.exit

jit_set_Z_TYPE_INFO.exit:                         ; preds = %jit_set_Z_TYPE_INFO.exit.sink.split, %bb.k, %jit_set_Z_DVAL.exit, %jit_set_Z_LVAL.exit, %bb.f
  ret void
}

declare i32 @ir_fold1(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @_ir_IF_TRUE_cold(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @zend_jit_undefined_op_helper(i32 noundef %0) #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !235
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !168
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !72
  %i.f = lshr i32 %0, 4
  %i.g = add nsw i32 %i.f, -5
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !365
  tail call void (i32, ptr, ...) @zend_error_unchecked(i32 noundef 2, ptr noundef nonnull @.str.119, ptr noundef %i.j) #34
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !428
  %i.l = icmp eq ptr %i.k, null
  %i.m = zext i1 %i.l to i32
  ret i32 %i.m
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @jit_if_Z_TYPE_ref(ptr noundef %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.b = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.a, i64 noundef 8) #34 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !72
  %i.e = icmp eq i8 %i.d, 4
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.b, align 8, !tbaa !72
  %i.g = trunc i64 %i.f to i32
  br label %jit_Z_TYPE_ref.exit

bb.c:                                             ; preds = %bb.a
  %i.h = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 8) #34 ; 2 uses
  %i.i = sext i32 %i.h to i64
  store i64 %i.i, ptr %i.b, align 8, !tbaa !72
  store i32 4, ptr %i.c, align 8, !tbaa !72
  br label %jit_Z_TYPE_ref.exit

jit_Z_TYPE_ref.exit:                              ; preds = %bb.b, %bb.c
  %.0.i.i.i = phi i32 [ %i.h, %bb.c ], [ %i.g, %bb.b ]
  %i.j = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %1, i32 noundef %.0.i.i.i) #34
  %i.k = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 2, i32 noundef %i.j) #34
  %i.l = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.k, i32 noundef %2) #34
  %i.m = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.l) #34
  ret i32 %i.m
}

; Function Attrs: nounwind uwtable
define internal void @zend_jit_pre_inc_typed_ref(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) #0 {
bb.a:
  %2 = alloca %struct._zval_struct, align 8       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !72   ; 4 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !72
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.d, ptr %i.e, align 8, !tbaa !72
  %i.f = and i32 %i.d, 65280
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %i.b, align 4, !tbaa !294
  %i.h = add i32 %i.g, 1
  store i32 %i.h, ptr %i.b, align 4, !tbaa !294
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = tail call i32 @increment_function(ptr noundef nonnull %i.a) #34 ; 0 uses
  %i.j = load i8, ptr %i.c, align 8, !tbaa !72
  %i.k = icmp eq i8 %i.j, 5
  br i1 %i.k, label %bb.d, label %bb.g, !prof !98

bb.d:                                             ; preds = %bb.c
  %i.l = and i32 %i.d, 255
  %i.m = icmp eq i32 %i.l, 4
  br i1 %i.m, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.n = tail call fastcc ptr @zend_jit_get_prop_not_accepting_double(ptr noundef nonnull %0) ; 2 uses
  %.not40 = icmp eq ptr %i.n, null
  br i1 %.not40, label %bb.j, label %bb.f, !prof !80

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @zend_jit_throw_inc_ref_error(ptr noundef nonnull %i.n)
  store i64 9223372036854775807, ptr %i.a, align 8, !tbaa !72
  store i32 4, ptr %i.c, align 8, !tbaa !72
  br label %bb.j

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !235
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !168
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !72
  %i.t = icmp slt i32 %i.s, 0
  %i.u = tail call zeroext i1 @zend_verify_ref_assignable_zval(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i1 noundef zeroext %i.t) #34
  br i1 %i.u, label %bb.i, label %bb.h, !prof !80

bb.h:                                             ; preds = %bb.g
  tail call void @zval_ptr_dtor(ptr noundef nonnull %i.a) #34
  store ptr %i.b, ptr %i.a, align 8, !tbaa !72
  store i32 %i.d, ptr %i.c, align 8, !tbaa !72
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @zval_ptr_dtor(ptr noundef nonnull %2) #34
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %bb.f, %bb.h, %bb.i
  %.not41 = icmp eq ptr %1, null
  br i1 %.not41, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !72   ; 3 uses
  %i.w = load i32, ptr %i.c, align 8, !tbaa !72   ; 2 uses
  store ptr %i.v, ptr %1, align 8, !tbaa !72
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.w, ptr %i.x, align 8, !tbaa !72
  %i.y = and i32 %i.w, 65280
  %.not42 = icmp eq i32 %i.y, 0
  br i1 %.not42, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = load i32, ptr %i.v, align 4, !tbaa !294
  %i.aa = add i32 %i.z, 1
  store i32 %i.aa, ptr %i.v, align 4, !tbaa !294
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @zend_jit_pre_dec_typed_ref(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) #0 {
bb.a:
  %2 = alloca %struct._zval_struct, align 8       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !72   ; 4 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !72
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.d, ptr %i.e, align 8, !tbaa !72
  %i.f = and i32 %i.d, 65280
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %i.b, align 4, !tbaa !294
  %i.h = add i32 %i.g, 1
  store i32 %i.h, ptr %i.b, align 4, !tbaa !294
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = tail call i32 @decrement_function(ptr noundef nonnull %i.a) #34 ; 0 uses
  %i.j = load i8, ptr %i.c, align 8, !tbaa !72
  %i.k = icmp eq i8 %i.j, 5
  br i1 %i.k, label %bb.d, label %bb.g, !prof !98

bb.d:                                             ; preds = %bb.c
  %i.l = and i32 %i.d, 255
  %i.m = icmp eq i32 %i.l, 4
  br i1 %i.m, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.n = tail call fastcc ptr @zend_jit_get_prop_not_accepting_double(ptr noundef nonnull %0) ; 2 uses
  %.not40 = icmp eq ptr %i.n, null
  br i1 %.not40, label %bb.j, label %bb.f, !prof !80

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @zend_jit_throw_dec_ref_error(ptr noundef nonnull %i.n)
  store i64 -9223372036854775808, ptr %i.a, align 8, !tbaa !72
  store i32 4, ptr %i.c, align 8, !tbaa !72
  br label %bb.j

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !235
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !168
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !72
  %i.t = icmp slt i32 %i.s, 0
  %i.u = tail call zeroext i1 @zend_verify_ref_assignable_zval(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i1 noundef zeroext %i.t) #34
  br i1 %i.u, label %bb.i, label %bb.h, !prof !80

bb.h:                                             ; preds = %bb.g
  tail call void @zval_ptr_dtor(ptr noundef nonnull %i.a) #34
  store ptr %i.b, ptr %i.a, align 8, !tbaa !72
  store i32 %i.d, ptr %i.c, align 8, !tbaa !72
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @zval_ptr_dtor(ptr noundef nonnull %2) #34
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %bb.f, %bb.h, %bb.i
  %.not41 = icmp eq ptr %1, null
  br i1 %.not41, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !72   ; 3 uses
  %i.w = load i32, ptr %i.c, align 8, !tbaa !72   ; 2 uses
  store ptr %i.v, ptr %1, align 8, !tbaa !72
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.w, ptr %i.x, align 8, !tbaa !72
  %i.y = and i32 %i.w, 65280
  %.not42 = icmp eq i32 %i.y, 0
  br i1 %.not42, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = load i32, ptr %i.v, align 4, !tbaa !294
  %i.aa = add i32 %i.z, 1
  store i32 %i.aa, ptr %i.v, align 4, !tbaa !294
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @zend_jit_post_inc_typed_ref(ptr noundef %0, ptr nofree noundef captures(none) initializes((0, 12)) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !72   ; 2 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !72
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i32 %i.d, ptr %i.e, align 8, !tbaa !72
  %i.f = and i32 %i.d, 65280
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %i.b, align 4, !tbaa !294
  %i.h = add i32 %i.g, 1
  store i32 %i.h, ptr %i.b, align 4, !tbaa !294
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = tail call i32 @increment_function(ptr noundef nonnull %i.a) #34 ; 0 uses
  %i.j = load i8, ptr %i.c, align 8, !tbaa !72
  %i.k = icmp eq i8 %i.j, 5
  br i1 %i.k, label %bb.d, label %bb.g, !prof !98

bb.d:                                             ; preds = %bb.c
  %i.l = load i8, ptr %i.e, align 8, !tbaa !72
  %i.m = icmp eq i8 %i.l, 4
  br i1 %i.m, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.n = tail call fastcc ptr @zend_jit_get_prop_not_accepting_double(ptr noundef nonnull %0) ; 2 uses
  %.not31 = icmp eq ptr %i.n, null
  br i1 %.not31, label %bb.i, label %bb.f, !prof !80

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @zend_jit_throw_inc_ref_error(ptr noundef nonnull %i.n)
  br label %.sink.split

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !235
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !168
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !72
  %i.t = icmp slt i32 %i.s, 0
  %i.u = tail call zeroext i1 @zend_verify_ref_assignable_zval(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i1 noundef zeroext %i.t) #34
  br i1 %i.u, label %bb.i, label %bb.h, !prof !80

bb.h:                                             ; preds = %bb.g
  tail call void @zval_ptr_dtor(ptr noundef nonnull %i.a) #34
  %i.v = load ptr, ptr %1, align 8, !tbaa !72
  %i.w = load i32, ptr %i.e, align 8, !tbaa !72
  br label %.sink.split

.sink.split:                                      ; preds = %bb.h, %bb.f
  %storemerge = phi ptr [ %i.v, %bb.h ], [ inttoptr (i64 9223372036854775807 to ptr), %bb.f ]
  %.sink = phi i32 [ %i.w, %bb.h ], [ 4, %bb.f ]
  store ptr %storemerge, ptr %i.a, align 8, !tbaa !72
  store i32 %.sink, ptr %i.c, align 8, !tbaa !72
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.e, %bb.g
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @zend_jit_post_dec_typed_ref(ptr noundef %0, ptr nofree noundef captures(none) initializes((0, 12)) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !72   ; 2 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !72
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i32 %i.d, ptr %i.e, align 8, !tbaa !72
  %i.f = and i32 %i.d, 65280
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %i.b, align 4, !tbaa !294
  %i.h = add i32 %i.g, 1
  store i32 %i.h, ptr %i.b, align 4, !tbaa !294
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = tail call i32 @decrement_function(ptr noundef nonnull %i.a) #34 ; 0 uses
  %i.j = load i8, ptr %i.c, align 8, !tbaa !72
  %i.k = icmp eq i8 %i.j, 5
  br i1 %i.k, label %bb.d, label %bb.g, !prof !98

bb.d:                                             ; preds = %bb.c
  %i.l = load i8, ptr %i.e, align 8, !tbaa !72
  %i.m = icmp eq i8 %i.l, 4
  br i1 %i.m, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.n = tail call fastcc ptr @zend_jit_get_prop_not_accepting_double(ptr noundef nonnull %0) ; 2 uses
  %.not31 = icmp eq ptr %i.n, null
  br i1 %.not31, label %bb.i, label %bb.f, !prof !80

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @zend_jit_throw_dec_ref_error(ptr noundef nonnull %i.n)
  br label %.sink.split

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !235
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !168
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !72
  %i.t = icmp slt i32 %i.s, 0
  %i.u = tail call zeroext i1 @zend_verify_ref_assignable_zval(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i1 noundef zeroext %i.t) #34
  br i1 %i.u, label %bb.i, label %bb.h, !prof !80

bb.h:                                             ; preds = %bb.g
  tail call void @zval_ptr_dtor(ptr noundef nonnull %i.a) #34
  %i.v = load ptr, ptr %1, align 8, !tbaa !72
  %i.w = load i32, ptr %i.e, align 8, !tbaa !72
  br label %.sink.split

.sink.split:                                      ; preds = %bb.h, %bb.f
  %storemerge = phi ptr [ %i.v, %bb.h ], [ inttoptr (i64 -9223372036854775808 to ptr), %bb.f ]
  %.sink = phi i32 [ %i.w, %bb.h ], [ 4, %bb.f ]
  store ptr %storemerge, ptr %i.a, align 8, !tbaa !72
  store i32 %.sink, ptr %i.c, align 8, !tbaa !72
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.e, %bb.g
  ret void
}

declare i32 @_ir_CALL_2(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal void @zend_jit_pre_inc(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %1) #0 {
bb.a:
  %i.a = tail call i32 @increment_function(ptr noundef %0) #34 ; 0 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !72     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !72   ; 2 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !72
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.d, ptr %i.e, align 8, !tbaa !72
  %i.f = and i32 %i.d, 65280
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %i.b, align 4, !tbaa !294
  %i.h = add i32 %i.g, 1
  store i32 %i.h, ptr %i.b, align 4, !tbaa !294
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare i32 @increment_function(ptr noundef) #4

; Function Attrs: nounwind uwtable
define internal void @zend_jit_pre_dec(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %1) #0 {
bb.a:
  %i.a = tail call i32 @decrement_function(ptr noundef %0) #34 ; 0 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !72     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !72   ; 2 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !72
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.d, ptr %i.e, align 8, !tbaa !72
  %i.f = and i32 %i.d, 65280
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %i.b, align 4, !tbaa !294
  %i.h = add i32 %i.g, 1
  store i32 %i.h, ptr %i.b, align 4, !tbaa !294
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare i32 @decrement_function(ptr noundef) #4

declare void @zend_error_unchecked(i32 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @zend_jit_get_prop_not_accepting_double(ptr nofree noundef readonly captures(address) %0) unnamed_addr #21 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  %i.c = ptrtoint ptr %i.b to i64                 ; 2 uses
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i64 %i.c, 1
  %.not20 = icmp eq i64 %i.d, 0
  br i1 %.not20, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.lr.ph.preheader

bb.c:                                             ; preds = %bb.b
  %i.f = and i64 %i.c, -2
  %i.g = inttoptr i64 %i.f to ptr                 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.g, align 8, !tbaa !720  ; 2 uses
  %.idx = shl nuw nsw i64 %i.i, 3
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx
  %.not31 = icmp eq i64 %i.i, 0
  br i1 %.not31, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.thread, %bb.c
  %.01630 = phi ptr [ %i.e, %.thread ], [ %i.j, %bb.c ]
  %.01729 = phi ptr [ %i.a, %.thread ], [ %i.h, %bb.c ]
  br label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %.124, i64 8 ; 2 uses
  %i.l = icmp ult ptr %i.k, %.01630
  br i1 %i.l, label %.lr.ph, label %.loopexit, !llvm.loop !718

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %.124 = phi ptr [ %i.k, %bb.d ], [ %.01729, %.lr.ph.preheader ] ; 2 uses
  %i.m = load ptr, ptr %.124, align 8, !tbaa !721 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.o = load i32, ptr %i.n, align 8, !tbaa !418
  %i.p = and i32 %i.o, 32
  %.not21 = icmp eq i32 %i.p, 0
  br i1 %.not21, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %.lr.ph, %bb.d, %bb.c, %bb.a
  %i.q = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.m, %.lr.ph ], [ null, %bb.d ]
  ret ptr %i.q
}

; Function Attrs: nounwind uwtable
define internal fastcc void @zend_jit_throw_inc_ref_error(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i32, ptr %i.e, align 8
  %i.g = tail call ptr @zend_type_to_string(ptr %i.d, i32 %i.f) #34 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !424
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !216
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !429
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  %i.o = call i32 @zend_unmangle_property_name_ex(ptr noundef %i.n, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef null) #34 ; 0 uses
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void (ptr, ...) @zend_type_error(ptr noundef nonnull @.str.120, ptr noundef nonnull %i.l, ptr noundef %i.p, ptr noundef nonnull %i.q) #34
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !72   ; 2 uses
  %i.t = and i32 %i.s, 64
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %bb.b, label %zend_string_release.exit

bb.b:                                             ; preds = %bb.a
  %i.u = load i32, ptr %i.g, align 4, !tbaa !294  ; 2 uses
  %i.v = icmp ne i32 %i.u, 0
  call void @llvm.assume(i1 %i.v)
  %i.w = add i32 %i.u, -1                         ; 2 uses
  store i32 %i.w, ptr %i.g, align 4, !tbaa !294
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.c, label %zend_string_release.exit

bb.c:                                             ; preds = %bb.b
  %i.y = and i32 %i.s, 128
  %.not5.i = icmp eq i32 %i.y, 0
  br i1 %.not5.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @free(ptr noundef nonnull %i.g) #34
  br label %zend_string_release.exit

bb.e:                                             ; preds = %bb.c
  call void @_efree(ptr noundef nonnull %i.g) #34
  br label %zend_string_release.exit

zend_string_release.exit:                         ; preds = %bb.a, %bb.b, %bb.d, %bb.e
  ret void
}

declare zeroext i1 @zend_verify_ref_assignable_zval(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #4

declare void @zval_ptr_dtor(ptr noundef) local_unnamed_addr #4

declare ptr @zend_type_to_string(ptr, i32) local_unnamed_addr #4

declare void @zend_type_error(ptr noundef, ...) local_unnamed_addr #4

declare i32 @zend_unmangle_property_name_ex(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @zend_jit_throw_dec_ref_error(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i32, ptr %i.e, align 8
  %i.g = tail call ptr @zend_type_to_string(ptr %i.d, i32 %i.f) #34 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !424
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !216
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !429
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  %i.o = call i32 @zend_unmangle_property_name_ex(ptr noundef %i.n, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef null) #34 ; 0 uses
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void (ptr, ...) @zend_type_error(ptr noundef nonnull @.str.121, ptr noundef nonnull %i.l, ptr noundef %i.p, ptr noundef nonnull %i.q) #34
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !72   ; 2 uses
  %i.t = and i32 %i.s, 64
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %bb.b, label %zend_string_release.exit

bb.b:                                             ; preds = %bb.a
  %i.u = load i32, ptr %i.g, align 4, !tbaa !294  ; 2 uses
  %i.v = icmp ne i32 %i.u, 0
  call void @llvm.assume(i1 %i.v)
  %i.w = add i32 %i.u, -1                         ; 2 uses
  store i32 %i.w, ptr %i.g, align 4, !tbaa !294
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.c, label %zend_string_release.exit

bb.c:                                             ; preds = %bb.b
  %i.y = and i32 %i.s, 128
  %.not5.i = icmp eq i32 %i.y, 0
  br i1 %.not5.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @free(ptr noundef nonnull %i.g) #34
  br label %zend_string_release.exit

bb.e:                                             ; preds = %bb.c
  call void @_efree(ptr noundef nonnull %i.g) #34
  br label %zend_string_release.exit

zend_string_release.exit:                         ; preds = %bb.a, %bb.b, %bb.d, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @zend_jit_long_math_helper(ptr noundef nonnull %0, ptr noundef %1, i8 noundef zeroext %2, i8 noundef zeroext %3, i32 %4, i64 noundef %5, i32 noundef %6, ptr nofree noundef readonly captures(address_is_null) %7, i8 noundef zeroext %8, i32 %9, i64 noundef %10, i32 noundef %11, ptr nofree noundef readonly captures(address_is_null) %12, i32 noundef %13, i64 noundef %14, i32 noundef %15, i32 noundef %16, i32 noundef %17) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %5, %10
  %.pre = and i64 %5, 3                           ; 3 uses
  br i1 %i.a, label %zend_jit_same_addr.exit533, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i64 %.pre, 2
  %i.c = and i64 %10, 3
  %i.d = icmp eq i64 %i.c, 2
  %or.cond.i528 = and i1 %i.b, %i.d
  br i1 %or.cond.i528, label %zend_jit_same_addr.exit533.thread, label %bb.c

zend_jit_same_addr.exit533.thread:                ; preds = %bb.b
  %.unshifted12.i532 = xor i64 %10, %5
  %i.e = icmp ult i64 %.unshifted12.i532, 4
  %i.f = alloca [16 x i8], align 16               ; 3 uses
  store i32 0, ptr %i.f, align 16, !tbaa !78
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 2, ptr %i.g, align 4, !tbaa !78
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = and i64 %.pre, %10
  %or.cond15.i529 = icmp eq i64 %i.h, 3
  br i1 %or.cond15.i529, label %bb.d, label %zend_jit_same_addr.exit533

bb.d:                                             ; preds = %bb.c
  %.unshifted.i531 = xor i64 %10, %5
  %i.i = icmp ult i64 %.unshifted.i531, 4
  br label %zend_jit_same_addr.exit533

zend_jit_same_addr.exit533:                       ; preds = %bb.a, %bb.c, %bb.d
  %.0.i530 = phi i1 [ false, %bb.c ], [ %i.i, %bb.d ], [ true, %bb.a ] ; 2 uses
  %i.j = alloca [16 x i8], align 16               ; 4 uses
  store i32 0, ptr %i.j, align 16, !tbaa !78
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 2, ptr %i.k, align 4, !tbaa !78
  %i.l = icmp eq i64 %.pre, 2
  br i1 %i.l, label %bb.e, label %zend_jit_use_reg.exit

bb.e:                                             ; preds = %zend_jit_same_addr.exit533.thread, %zend_jit_same_addr.exit533
  %i.m = phi ptr [ %i.f, %zend_jit_same_addr.exit533.thread ], [ %i.j, %zend_jit_same_addr.exit533 ] ; 5 uses
  %.0.i530716 = phi i1 [ %i.e, %zend_jit_same_addr.exit533.thread ], [ %.0.i530, %zend_jit_same_addr.exit533 ] ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !324  ; 3 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %zend_jit_use_reg.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = lshr i64 %5, 2                           ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.p ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !323  ; 2 uses
  %.not499 = icmp eq i32 %i.r, 0
  br i1 %.not499, label %zend_jit_use_reg.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !328
  %.not500 = trunc i32 %i.t to i1
  %i.u = icmp eq i32 %i.r, -1
  %or.cond519 = and i1 %i.u, %.not500
  br i1 %or.cond519, label %bb.h, label %zend_jit_use_reg.exit

bb.h:                                             ; preds = %bb.g
  %i.v = shl i64 %i.p, 32
  %i.w = ashr exact i64 %i.v, 32                  ; 3 uses
  %i.x = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !323  ; 2 uses
  %i.z = icmp ne i32 %i.y, 0
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp eq i32 %i.y, -1
  br i1 %i.aa, label %bb.i, label %zend_jit_use_reg.exit

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !293 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !239
  %i.af = getelementptr inbounds [48 x i8], ptr %i.ae, i64 %i.w
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !332
  %i.ah = shl i32 %i.ag, 4
  %i.ai = add i32 %i.ah, 80
  %i.aj = zext i32 %i.ai to i64
  %i.ak = shl nuw nsw i64 %i.aj, 8
  %i.al = or disjoint i64 %i.ak, 49
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 72
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !236
  %i.ao = getelementptr inbounds [40 x i8], ptr %i.an, i64 %i.w
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !346
  %i.aq = and i32 %i.ap, 1022
  %i.ar = icmp eq i32 %i.aq, 16
  %spec.select.i = select i1 %i.ar, i32 11, i32 12
  %i.as = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %i.al)
  %i.at = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef %spec.select.i, i32 noundef %i.as) #34
  tail call fastcc void @zend_jit_def_reg(ptr noundef nonnull %0, i64 noundef %5, i32 noundef %i.at)
  br label %zend_jit_use_reg.exit

zend_jit_use_reg.exit:                            ; preds = %bb.i, %bb.h, %bb.e, %bb.f, %bb.g, %zend_jit_same_addr.exit533
  %i.au = phi i1 [ true, %bb.i ], [ true, %bb.h ], [ true, %bb.e ], [ true, %bb.f ], [ true, %bb.g ], [ false, %zend_jit_same_addr.exit533 ] ; 3 uses
  %i.av = phi ptr [ %i.m, %bb.i ], [ %i.m, %bb.h ], [ %i.m, %bb.e ], [ %i.m, %bb.f ], [ %i.m, %bb.g ], [ %i.j, %zend_jit_same_addr.exit533 ] ; 3 uses
  %.0.i530715 = phi i1 [ %.0.i530716, %bb.i ], [ %.0.i530716, %bb.h ], [ %.0.i530716, %bb.e ], [ %.0.i530716, %bb.f ], [ %.0.i530716, %bb.g ], [ %.0.i530, %zend_jit_same_addr.exit533 ] ; 2 uses
  %i.aw = and i64 %10, 3                          ; 4 uses
  %i.ax = icmp eq i64 %i.aw, 2                    ; 4 uses
  br i1 %i.ax, label %bb.j, label %zend_jit_use_reg.exit536

bb.j:                                             ; preds = %zend_jit_use_reg.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !324 ; 3 uses
  %.not501 = icmp eq ptr %i.az, null
  br i1 %.not501, label %zend_jit_use_reg.exit536, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = lshr i64 %10, 2                         ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ba ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !323 ; 2 uses
  %.not502 = icmp eq i32 %i.bc, 0
  br i1 %.not502, label %zend_jit_use_reg.exit536, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !328
  %.not503 = trunc i32 %i.be to i1
  %i.bf = icmp eq i32 %i.bc, -1
  %or.cond520 = and i1 %i.bf, %.not503
  br i1 %or.cond520, label %bb.m, label %zend_jit_use_reg.exit536

bb.m:                                             ; preds = %bb.l
  %i.bg = shl i64 %i.ba, 32
  %i.bh = ashr exact i64 %i.bg, 32                ; 3 uses
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !323 ; 2 uses
  %i.bk = icmp ne i32 %i.bj, 0
  tail call void @llvm.assume(i1 %i.bk)
  %i.bl = icmp eq i32 %i.bj, -1
  br i1 %i.bl, label %bb.n, label %zend_jit_use_reg.exit536

bb.n:                                             ; preds = %bb.m
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !293 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 64
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !239
  %i.bq = getelementptr inbounds [48 x i8], ptr %i.bp, i64 %i.bh
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !332
end_hunk_8
begin_hunk_9_@zend_jit_fast_concat_tmp_helper:bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !277  ; 3 uses
  %i.g = add i64 %i.f, %i.c                       ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !72   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !72
  %i.l = and i32 %i.i, 512
  %i.m = and i32 %i.l, %i.k
  %i.n = sub i64 -33, %i.f
  %i.o = icmp ugt i64 %i.c, %i.n
  br i1 %i.o, label %bb.b, label %bb.c, !prof !98

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @zend_throw_error(ptr noundef null, ptr noundef nonnull @.str.122) #34
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.p = and i32 %i.i, 64
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.d, label %zend_string_alloc.exit

bb.d:                                             ; preds = %bb.c
  %i.q = load i32, ptr %i.a, align 8, !tbaa !294  ; 3 uses
  %i.r = icmp eq i32 %i.q, 1
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = and i64 %i.g, -8
  %i.t = add i64 %i.s, 32
  %i.u = tail call ptr @_erealloc(ptr noundef nonnull %i.a, i64 noundef %i.t) #33 ; 5 uses
  store ptr %i.u, ptr %1, align 8, !tbaa !72
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %i.g, ptr %i.v, align 8, !tbaa !277
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 0, ptr %i.w, align 8, !tbaa !433
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 4 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !72
  %i.z = and i32 %i.y, -513                       ; 2 uses
  store i32 %i.z, ptr %i.x, align 4, !tbaa !72
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.aa = icmp ne i32 %i.q, 0
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = add i32 %i.q, -1
  store i32 %i.ab, ptr %i.a, align 8, !tbaa !294
  br label %zend_string_alloc.exit

zend_string_alloc.exit:                           ; preds = %bb.c, %bb.f
  %i.ac = and i64 %i.g, -8
  %i.ad = add i64 %i.ac, 32
  %i.ae = tail call noalias ptr @_emalloc(i64 noundef %i.ad) #37 ; 6 uses
  store i32 1, ptr %i.ae, align 4, !tbaa !294
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  store i32 22, ptr %i.af, align 4, !tbaa !72
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 0, ptr %i.ag, align 8, !tbaa !433
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 %i.g, ptr %i.ah, align 8, !tbaa !277
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ai, ptr nonnull align 8 %i.aj, i64 %i.c, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %zend_string_alloc.exit
  %i.ak = phi i32 [ 22, %zend_string_alloc.exit ], [ %i.z, %bb.e ]
  %.0 = phi ptr [ %i.ae, %zend_string_alloc.exit ], [ %i.u, %bb.e ] ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.0, i64 4
  %i.am = or disjoint i32 %i.ak, %i.m
  store i32 %i.am, ptr %i.al, align 4, !tbaa !72
  store ptr %.0, ptr %0, align 8, !tbaa !72
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 262, ptr %i.an, align 8, !tbaa !72
  %i.ao = getelementptr inbounds nuw i8, ptr %.0, i64 24 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.c
  %i.aq = load ptr, ptr %2, align 8, !tbaa !72
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr nonnull align 8 %i.ar, i64 %i.f, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.g
  store i8 0, ptr %i.as, align 1, !tbaa !72
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.b
  ret void
}

declare i32 @concat_function(ptr noundef, ptr noundef, ptr noundef) #4

declare void @zend_throw_error(ptr noundef, ptr noundef, ...) #4

declare ptr @get_binary_op(i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal void @zend_jit_assign_op_to_typed_ref_tmp(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %3 = alloca %struct._zval_struct, align 8       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = call i32 %2(ptr noundef nonnull %3, ptr noundef nonnull %i.a, ptr noundef %1) #34 ; 0 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !235
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !168
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !72
  %i.h = icmp slt i32 %i.g, 0
  %i.i = call zeroext i1 @zend_verify_ref_assignable_zval(ptr noundef %0, ptr noundef nonnull %3, i1 noundef zeroext %i.h) #34
  br i1 %i.i, label %bb.b, label %bb.c, !prof !80

bb.b:                                             ; preds = %bb.a
  call void @zval_ptr_dtor(ptr noundef nonnull %i.a) #34
  %i.j = load ptr, ptr %3, align 8, !tbaa !72
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !72
  store ptr %i.j, ptr %i.a, align 8, !tbaa !72
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.l, ptr %i.m, align 8, !tbaa !72
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @zval_ptr_dtor(ptr noundef nonnull %3) #34
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.o = load i8, ptr %i.n, align 1, !tbaa !72
  %.not.i = icmp eq i8 %i.o, 0
  br i1 %.not.i, label %zval_ptr_dtor_nogc.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %1, align 8, !tbaa !72     ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !294  ; 2 uses
  %i.r = icmp ne i32 %i.q, 0
  call void @llvm.assume(i1 %i.r)
  %i.s = add i32 %i.q, -1                         ; 2 uses
  store i32 %i.s, ptr %i.p, align 4, !tbaa !294
  %.not3.i = icmp eq i32 %i.s, 0
  br i1 %.not3.i, label %bb.f, label %zval_ptr_dtor_nogc.exit

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %1, align 8, !tbaa !72
  call void @rc_dtor_func(ptr noundef %i.t) #34
  br label %zval_ptr_dtor_nogc.exit

zval_ptr_dtor_nogc.exit:                          ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @zend_jit_assign_op_to_typed_ref(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address) %2) #0 {
bb.a:
  %3 = alloca %struct._zval_struct, align 8       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  %i.a = icmp eq ptr %2, @concat_function
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i8, ptr %i.b, align 8, !tbaa !72
  %i.d = icmp eq i8 %i.c, 6
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = tail call i32 @concat_function(ptr noundef nonnull %i.e, ptr noundef nonnull %i.e, ptr noundef %1) #34 ; 0 uses
  br label %bb.g

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = call i32 %2(ptr noundef nonnull %3, ptr noundef nonnull %i.g, ptr noundef %1) #34 ; 0 uses
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !235
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !168
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !72
  %i.n = icmp slt i32 %i.m, 0
  %i.o = call zeroext i1 @zend_verify_ref_assignable_zval(ptr noundef %0, ptr noundef nonnull %3, i1 noundef zeroext %i.n) #34
  br i1 %i.o, label %bb.e, label %bb.f, !prof !80

bb.e:                                             ; preds = %bb.d
  call void @zval_ptr_dtor(ptr noundef nonnull %i.g) #34
  %i.p = load ptr, ptr %3, align 8, !tbaa !72
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !72
  store ptr %i.p, ptr %i.g, align 8, !tbaa !72
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.r, ptr %i.s, align 8, !tbaa !72
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @zval_ptr_dtor(ptr noundef nonnull %3) #34
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @jit_guard_Z_TYPE(ptr noundef nonnull %0, i64 noundef %1, i8 noundef zeroext %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %1) ; 2 uses
  %.not = icmp eq i8 %2, 0
  br i1 %.not, label %9, label %4

4:                                                ; preds = %bb.a
  %5 = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext %2) #34
  %6 = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.a, i32 noundef %5) #34
  %7 = ptrtoint ptr %3 to i64                     ; 2 uses
  %8 = icmp eq ptr %3, null
  br i1 %8, label %jit_CONST_ADDR.exit, label %bb.b

bb.b:                                             ; preds = %4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.c = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.b, i64 noundef %7) #34 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !72
  %i.f = icmp eq i8 %i.e, 4
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %i.c, align 8, !tbaa !72
  %i.h = trunc i64 %i.g to i32
  br label %jit_CONST_ADDR.exit

bb.d:                                             ; preds = %bb.b
  %i.i = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %7) #34 ; 2 uses
  %i.j = sext i32 %i.i to i64
  store i64 %i.j, ptr %i.c, align 8, !tbaa !72
  store i32 4, ptr %i.d, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit

jit_CONST_ADDR.exit:                              ; preds = %4, %bb.c, %bb.d
  %.0.i = phi i32 [ -1, %4 ], [ %i.h, %bb.c ], [ %i.i, %bb.d ]
  tail call void @_ir_GUARD(ptr noundef nonnull %0, i32 noundef %6, i32 noundef %.0.i) #34
  br label %bb.h

9:                                                ; preds = %bb.a
  %10 = ptrtoint ptr %3 to i64                    ; 2 uses
  %11 = icmp eq ptr %3, null
  br i1 %11, label %jit_CONST_ADDR.exit15, label %bb.e

bb.e:                                             ; preds = %9
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.l = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.k, i64 noundef %10) #34 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.n = load i8, ptr %i.m, align 8, !tbaa !72
  %i.o = icmp eq i8 %i.n, 4
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = load i64, ptr %i.l, align 8, !tbaa !72
  %i.q = trunc i64 %i.p to i32
  br label %jit_CONST_ADDR.exit15

bb.g:                                             ; preds = %bb.e
  %i.r = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %10) #34 ; 2 uses
  %i.s = sext i32 %i.r to i64
  store i64 %i.s, ptr %i.l, align 8, !tbaa !72
  store i32 4, ptr %i.m, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit15

jit_CONST_ADDR.exit15:                            ; preds = %9, %bb.f, %bb.g
  %.0.i13 = phi i32 [ -1, %9 ], [ %i.q, %bb.f ], [ %i.r, %bb.g ]
  tail call void @_ir_GUARD_NOT(ptr noundef nonnull %0, i32 noundef %i.a, i32 noundef %.0.i13) #34
  br label %bb.h

bb.h:                                             ; preds = %jit_CONST_ADDR.exit15, %jit_CONST_ADDR.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @zend_jit_prepare_array_update(ptr noundef nonnull %0, ptr noundef %1, ptr nofree noundef nonnull captures(none) %2, i64 noundef %3, ptr nofree noundef nonnull captures(none) %4, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %5, ptr nofree noundef nonnull writeonly captures(none) %6) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !78     ; 11 uses
  %i.b = alloca [24 x i8], align 16               ; 9 uses
  store i32 0, ptr %i.b, align 16, !tbaa !78
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 4, ptr %i.c, align 4, !tbaa !78
  %i.d = alloca [24 x i8], align 16               ; 9 uses
  store i32 0, ptr %i.d, align 16, !tbaa !78
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 4, ptr %i.e, align 4, !tbaa !78
  %i.f = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %3) ; 4 uses
  %i.g = and i32 %i.a, 1024
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %6, align 4, !tbaa !78
  %i.h = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %3)
  %i.i = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 10) #34
  %i.j = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.h, i32 noundef %i.i) #34
  %i.k = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.j) #34 ; 2 uses
  tail call void @_ir_IF_FALSE(ptr noundef nonnull %0, i32 noundef %i.k) #34
  %i.l = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_IF_TRUE_cold(ptr noundef nonnull %0, i32 noundef %i.k) #34
  %i.m = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.f) #34
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  %i.o = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.n, i64 noundef 8) #34 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = load i8, ptr %i.p, align 8, !tbaa !72
  %i.r = icmp eq i8 %i.q, 4
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.s = load i64, ptr %i.o, align 8, !tbaa !72
  %i.t = trunc i64 %i.s to i32
  br label %jit_ADD_OFFSET.exit

bb.d:                                             ; preds = %bb.b
  %i.u = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 8) #34 ; 2 uses
  %i.v = sext i32 %i.u to i64
  store i64 %i.v, ptr %i.o, align 8, !tbaa !72
  store i32 4, ptr %i.p, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit

jit_ADD_OFFSET.exit:                              ; preds = %bb.c, %bb.d
  %.0.i.i = phi i32 [ %i.u, %bb.d ], [ %i.t, %bb.c ]
  %i.w = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.m, i32 noundef %.0.i.i) #34 ; 2 uses
  %i.x = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 7) #34
  %i.y = tail call fastcc i32 @jit_if_Z_TYPE_ref(ptr noundef nonnull %0, i32 noundef %i.w, i32 noundef %i.x) ; 2 uses
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.y) #34
  %i.z = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.y) #34
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ab = load i8, ptr %i.aa, align 4, !tbaa !113
  switch i8 %i.ab, label %bb.e [
    i8 87, label %bb.f
    i8 27, label %bb.f
  ]

bb.e:                                             ; preds = %jit_ADD_OFFSET.exit
  tail call fastcc void @jit_SET_EX_OPLINE(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %bb.f

bb.f:                                             ; preds = %jit_ADD_OFFSET.exit, %jit_ADD_OFFSET.exit, %bb.e
  %i.ac = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.n, i64 noundef ptrtoint (ptr @zend_jit_prepare_assign_dim_ref to i64)) #34 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !72
  %i.af = icmp eq i8 %i.ae, 4
  br i1 %i.af, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ag = load i64, ptr %i.ac, align 8, !tbaa !72
  %i.ah = trunc i64 %i.ag to i32
  br label %jit_CONST_FUNC.exit

bb.h:                                             ; preds = %bb.f
  %i.ai = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr @zend_jit_prepare_assign_dim_ref to i64)) #34 ; 2 uses
  %i.aj = load ptr, ptr %0, align 8, !tbaa !348
  %i.ak = sext i32 %i.ai to i64                   ; 2 uses
  %i.al = getelementptr inbounds [16 x i8], ptr %i.aj, i64 %i.ak
  store i32 1605, ptr %i.al, align 8, !tbaa !72
  store i64 %i.ak, ptr %i.ac, align 8, !tbaa !72
  store i32 4, ptr %i.ad, align 8, !tbaa !72
  br label %jit_CONST_FUNC.exit

jit_CONST_FUNC.exit:                              ; preds = %bb.g, %bb.h
  %.0.i.i171 = phi i32 [ %i.ah, %bb.g ], [ %i.ai, %bb.h ]
  %i.am = tail call i32 @_ir_CALL_1(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %.0.i.i171, i32 noundef %i.f) #34 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1116 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !78 ; 2 uses
  %.not.i = icmp eq i32 %i.ao, 0
  br i1 %.not.i, label %bb.i, label %jit_STUB_ADDR.exit, !prof !98

bb.i:                                             ; preds = %jit_CONST_FUNC.exit
  %i.ap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @zend_jit_stub_handlers, i64 8), align 8, !tbaa !75
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.aq) #34 ; 2 uses
  store i32 %i.ar, ptr %i.an, align 4, !tbaa !78
  br label %jit_STUB_ADDR.exit

jit_STUB_ADDR.exit:                               ; preds = %jit_CONST_FUNC.exit, %bb.i
  %.0.i = phi i32 [ %i.ar, %bb.i ], [ %i.ao, %jit_CONST_FUNC.exit ]
  tail call void @_ir_GUARD(ptr noundef nonnull %0, i32 noundef %i.am, i32 noundef %.0.i) #34
  %i.as = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_MERGE_2(ptr noundef nonnull %0, i32 noundef %i.as, i32 noundef %i.l) #34
  %i.at = tail call i32 @_ir_PHI_2(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.am, i32 noundef %i.f) #34 ; 2 uses
  %i.au = sext i32 %i.at to i64
  %i.av = shl nsw i64 %i.au, 2
  %i.aw = or disjoint i64 %i.av, 3
  br label %bb.j

bb.j:                                             ; preds = %jit_STUB_ADDR.exit, %bb.a
  %.0148 = phi i32 [ %i.w, %jit_STUB_ADDR.exit ], [ 0, %bb.a ]
  %.0147 = phi i32 [ %i.z, %jit_STUB_ADDR.exit ], [ 0, %bb.a ] ; 2 uses
  %.0145 = phi i32 [ %i.at, %jit_STUB_ADDR.exit ], [ %i.f, %bb.a ] ; 3 uses
  %.0 = phi i64 [ %i.aw, %jit_STUB_ADDR.exit ], [ %3, %bb.a ] ; 5 uses
  %i.ax = and i32 %i.a, 128
  %.not156 = icmp eq i32 %i.ax, 0
  br i1 %.not156, label %._crit_edge, label %bb.k

._crit_edge:                                      ; preds = %bb.j
  %.pre = and i32 %i.a, 3
  br label %bb.w

bb.k:                                             ; preds = %bb.j
  %i.ay = and i32 %i.a, 895
  %.not157 = icmp eq i32 %i.ay, 0
  br i1 %.not157, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.az = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %.0)
  %i.ba = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 7) #34
  %i.bb = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.az, i32 noundef %i.ba) #34
  %i.bc = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.bb) #34 ; 2 uses
  store i32 %i.bc, ptr %4, align 4, !tbaa !78
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.bc) #34
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.not158 = icmp eq i32 %.0147, 0
  br i1 %.not158, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bd = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_MERGE_2(ptr noundef nonnull %0, i32 noundef %i.bd, i32 noundef %.0147) #34
  %i.be = tail call i32 @_ir_PHI_2(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %.0145, i32 noundef %.0148) #34
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.0149 = phi i32 [ %i.be, %bb.n ], [ %.0145, %bb.m ] ; 2 uses
  %i.bf = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %.0149) #34 ; 3 uses
  %i.bg = and i32 %i.a, -2147482624
  %.not159 = icmp eq i32 %i.bg, 0
  br i1 %.not159, label %bb.u, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bh = and i32 %i.a, 1073742848
  %.not160 = icmp eq i32 %i.bh, 0
  br i1 %.not160, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bi = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 4, i32 noundef %i.bf) #34
  %i.bj = tail call i32 @ir_const_u32(ptr noundef nonnull %0, i32 noundef 1) #34
  %i.bk = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.bi, i32 noundef %i.bj) #34
  %i.bl = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.bk) #34 ; 2 uses
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.bl) #34
  %i.bm = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 1, ptr %i.b, align 16, !tbaa !78
  store i32 %i.bm, ptr %i.bn, align 8, !tbaa !78
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 1, ptr %i.d, align 16, !tbaa !78
  store i32 %i.bf, ptr %i.bo, align 8, !tbaa !78
  tail call void @_ir_IF_FALSE(ptr noundef nonnull %0, i32 noundef %i.bl) #34
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bp = phi i32 [ 1, %bb.q ], [ 0, %bb.p ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.br = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.bq, i64 noundef ptrtoint (ptr @zend_jit_zval_array_dup to i64)) #34 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 8, !tbaa !72
  %i.bu = icmp eq i8 %i.bt, 4
  br i1 %i.bu, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bv = load i64, ptr %i.br, align 8, !tbaa !72
  %i.bw = trunc i64 %i.bv to i32
  br label %jit_CONST_FUNC.exit175

bb.t:                                             ; preds = %bb.r
end_hunk_9
begin_hunk_10_@zend_get_known_property_info:bb.a
  %.not50 = icmp eq ptr %i.s, %4
  br i1 %.not50, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !72   ; 2 uses
  %.not51 = icmp eq ptr %i.u, null
  br i1 %.not51, label %.loopexit, label %.preheader, !llvm.loop !723

.loopexit:                                        ; preds = %.preheader, %bb.j, %bb.h, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.w = tail call ptr @zend_hash_find(ptr noundef nonnull %i.v, ptr noundef %2) #34 ; 2 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %.critedge, label %bb.k

bb.k:                                             ; preds = %.loopexit
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !72, !nonnull !92, !noundef !92 ; 7 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !417
  %i.z = icmp ugt i32 %i.y, 15
  br i1 %i.z, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !419 ; 3 uses
  %i.ac = and i32 %i.ab, 16
  %.not52 = icmp eq i32 %i.ac, 0
  br i1 %.not52, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !312
  %.not53 = icmp eq ptr %i.ae, null
  br i1 %.not53, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.af = and i32 %i.ab, 1
  %.not54 = icmp eq i32 %i.af, 0
  br i1 %.not54, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n
  br i1 %3, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !424 ; 2 uses
  %i.ai = icmp eq ptr %1, %i.ah
  br i1 %i.ai, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !229
  %i.al = icmp eq ptr %1, %i.ak
  %. = select i1 %i.al, ptr %i.x, ptr null
  br label %.critedge

bb.r:                                             ; preds = %bb.p
  %i.am = and i32 %i.ab, 2
  %.not55 = icmp eq i32 %i.am, 0
  br i1 %.not55, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.an = tail call zeroext i1 @instanceof_function_slow(ptr noundef nonnull %1, ptr noundef %i.ah) #34
  br i1 %i.an, label %.critedge, label %bb.t

bb.t:                                             ; preds = %bb.o, %bb.r, %bb.s
  br label %.critedge

.critedge:                                        ; preds = %bb.i, %.loopexit, %bb.s, %bb.q, %bb.n, %bb.k, %bb.l, %bb.m, %bb.g, %bb.b, %bb.c, %bb.d, %bb.e, %bb.t
  %.1 = phi ptr [ %i.x, %bb.s ], [ null, %bb.g ], [ null, %.loopexit ], [ %., %bb.q ], [ %i.x, %bb.n ], [ null, %bb.k ], [ null, %bb.t ], [ null, %bb.b ], [ null, %bb.e ], [ null, %bb.d ], [ null, %bb.c ], [ null, %bb.m ], [ null, %bb.l ], [ null, %bb.i ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i64 -8589934589, 8589934592) i64 @jit_ZVAL_INDIRECT_DEREF(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %1) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.c = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.b, i64 noundef 8) #34 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !72
  %i.f = icmp eq i8 %i.e, 4
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.c, align 8, !tbaa !72
  %i.h = trunc i64 %i.g to i32
  br label %jit_ZVAL_INDIRECT_DEREF_ref.exit

bb.c:                                             ; preds = %bb.a
  %i.i = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 8) #34 ; 2 uses
  %i.j = sext i32 %i.i to i64
  store i64 %i.j, ptr %i.c, align 8, !tbaa !72
  store i32 4, ptr %i.d, align 8, !tbaa !72
  br label %jit_ZVAL_INDIRECT_DEREF_ref.exit

jit_ZVAL_INDIRECT_DEREF_ref.exit:                 ; preds = %bb.b, %bb.c
  %.0.i.i.i.i = phi i32 [ %i.i, %bb.c ], [ %i.h, %bb.b ]
  %i.k = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.a, i32 noundef %.0.i.i.i.i) #34
  %i.l = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 2, i32 noundef %i.k) #34
  %i.m = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 12) #34
  %i.n = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.l, i32 noundef %i.m) #34
  %i.o = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.n) #34 ; 2 uses
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.o) #34
  %i.p = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.a) #34
  %i.q = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_IF_FALSE(ptr noundef nonnull %0, i32 noundef %i.o) #34
  %i.r = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_MERGE_2(ptr noundef nonnull %0, i32 noundef %i.q, i32 noundef %i.r) #34
  %i.s = tail call i32 @_ir_PHI_2(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.p, i32 noundef %i.a) #34
  %i.t = sext i32 %i.s to i64
  %i.u = shl nsw i64 %i.t, 2
  %i.v = or disjoint i64 %i.u, 3
  ret i64 %i.v
}

; Function Attrs: nounwind uwtable
define internal void @zend_jit_invalid_property_incdec(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !235 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !197  ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i8, ptr %i.c, align 8, !tbaa !72
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 29
  %i.g = load i8, ptr %i.f, align 1, !tbaa !296
  %i.h = icmp eq i8 %i.g, 8
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !168
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !72
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !72
  %i.o = lshr i32 %i.n, 4
  %i.p = add nsw i32 %i.o, -5
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !365
  tail call void (i32, ptr, ...) @zend_error_unchecked(i32 noundef 2, ptr noundef nonnull @.str.119, ptr noundef %i.s) #34
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 31
  %i.u = load i8, ptr %i.t, align 1, !tbaa !254
  %i.v = and i8 %i.u, 6
  %.not = icmp eq i8 %i.v, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.x = load i32, ptr %i.w, align 8, !tbaa !72
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds i8, ptr %i.a, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i32 0, ptr %i.aa, align 8, !tbaa !72
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ab = tail call ptr @zend_zval_value_name(ptr noundef nonnull %0) #34
  tail call void (ptr, ptr, ...) @zend_throw_error(ptr noundef null, ptr noundef nonnull @.str.131, ptr noundef %1, ptr noundef %i.ab) #34
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 29
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !296
  %i.ae = icmp eq i8 %i.ad, 4
  br i1 %i.ae, label %bb.g, label %zval_ptr_dtor_nogc.exit

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !72
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds i8, ptr %i.a, i64 %i.ah ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 9
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !72
  %.not.i = icmp eq i8 %i.ak, 0
  br i1 %.not.i, label %zval_ptr_dtor_nogc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = load ptr, ptr %i.ai, align 8, !tbaa !72 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !294 ; 2 uses
  %i.an = icmp ne i32 %i.am, 0
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = add i32 %i.am, -1                       ; 2 uses
  store i32 %i.ao, ptr %i.al, align 4, !tbaa !294
  %.not3.i = icmp eq i32 %i.ao, 0
  br i1 %.not3.i, label %bb.i, label %zval_ptr_dtor_nogc.exit

bb.i:                                             ; preds = %bb.h
  %i.ap = load ptr, ptr %i.ai, align 8, !tbaa !72
  tail call void @rc_dtor_func(ptr noundef %i.ap) #34
  br label %zval_ptr_dtor_nogc.exit

zval_ptr_dtor_nogc.exit:                          ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @zend_jit_class_guard(ptr noundef nonnull %0, ptr noundef %1, i32 noundef range(i32 1, 0) %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @zend_jit_trace_get_exit_point(ptr noundef %1, i32 noundef 0) ; 4 uses
  %i.b = load ptr, ptr @zend_jit_traces, align 8, !tbaa !73
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !34
  %.not.i = icmp ult i32 %i.a, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !80

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc ptr @zend_jit_trace_allocate_exit_point(i32 noundef %i.a)
  br label %zend_jit_trace_get_exit_addr.exit

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @zend_jit_exit_groups, align 8, !tbaa !74
  %i.g = lshr i32 %i.a, 5
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !75
  %i.k = shl i32 %i.a, 2
  %i.l = and i32 %i.k, 124
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.m
  br label %zend_jit_trace_get_exit_addr.exit

zend_jit_trace_get_exit_addr.exit:                ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.e, %bb.b ], [ %i.n, %bb.c ] ; 2 uses
  %.not = icmp eq ptr %.0.i, null
  br i1 %.not, label %bb.l, label %bb.d

bb.d:                                             ; preds = %zend_jit_trace_get_exit_addr.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 3 uses
  %i.p = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.o, i64 noundef 16) #34 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.r = load i8, ptr %i.q, align 8, !tbaa !72
  %i.s = icmp eq i8 %i.r, 4
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = load i64, ptr %i.p, align 8, !tbaa !72
  %i.u = trunc i64 %i.t to i32
  br label %jit_ADD_OFFSET.exit

bb.f:                                             ; preds = %bb.d
  %i.v = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 16) #34 ; 2 uses
  %i.w = sext i32 %i.v to i64
  store i64 %i.w, ptr %i.p, align 8, !tbaa !72
  store i32 4, ptr %i.q, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit

jit_ADD_OFFSET.exit:                              ; preds = %bb.e, %bb.f
  %.0.i.i = phi i32 [ %i.v, %bb.f ], [ %i.u, %bb.e ]
  %i.x = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %2, i32 noundef %.0.i.i) #34
  %i.y = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.x) #34
  %i.z = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.aa = icmp eq ptr %3, null
  br i1 %i.aa, label %bb.i, label %4

4:                                                ; preds = %jit_ADD_OFFSET.exit
  %5 = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.o, i64 noundef %i.z) #34 ; 3 uses
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %7 = load i8, ptr %6, align 8, !tbaa !72
  %8 = icmp eq i8 %7, 4
  br i1 %8, label %bb.g, label %bb.h

bb.g:                                             ; preds = %4
  %i.ab = load i64, ptr %5, align 8, !tbaa !72
  %i.ac = trunc i64 %i.ab to i32
  br label %bb.i

bb.h:                                             ; preds = %4
  %i.ad = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.z) #34 ; 2 uses
  %i.ae = sext i32 %i.ad to i64
  store i64 %i.ae, ptr %5, align 8, !tbaa !72
  store i32 4, ptr %6, align 8, !tbaa !72
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %jit_ADD_OFFSET.exit
  %.0.i14 = phi i32 [ -1, %jit_ADD_OFFSET.exit ], [ %i.ac, %bb.g ], [ %i.ad, %bb.h ]
  %i.af = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.y, i32 noundef %.0.i14) #34
  %i.ag = ptrtoint ptr %.0.i to i64               ; 2 uses
  %i.ah = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.o, i64 noundef %i.ag) #34 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !72
  %i.ak = icmp eq i8 %i.aj, 4
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.al = load i64, ptr %i.ah, align 8, !tbaa !72
  %i.am = trunc i64 %i.al to i32
  br label %jit_CONST_ADDR.exit17

bb.k:                                             ; preds = %bb.i
  %i.an = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.ag) #34 ; 2 uses
  %i.ao = sext i32 %i.an to i64
  store i64 %i.ao, ptr %i.ah, align 8, !tbaa !72
  store i32 4, ptr %i.ai, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit17

jit_CONST_ADDR.exit17:                            ; preds = %bb.j, %bb.k
  %.0.i15 = phi i32 [ %i.an, %bb.k ], [ %i.am, %bb.j ]
  tail call void @_ir_GUARD(ptr noundef nonnull %0, i32 noundef %i.af, i32 noundef %.0.i15) #34
  br label %bb.l

bb.l:                                             ; preds = %zend_jit_trace_get_exit_addr.exit, %jit_CONST_ADDR.exit17
  %.0 = phi i32 [ 1, %jit_CONST_ADDR.exit17 ], [ 0, %zend_jit_trace_get_exit_addr.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @zend_jit_inc_typed_prop(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %2 = alloca %struct._zval_struct, align 8       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !419  ; 3 uses
  %i.c = and i32 %i.b, 7296
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.h, label %bb.b, !prof !80

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 128
  %.not9.i = icmp eq i32 %i.d, 0
  br i1 %.not9.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !72
  %i.g = and i32 %i.f, 2
  %.not10.i = icmp eq i32 %i.g, 0
  br i1 %.not10.i, label %bb.d, label %bb.e, !prof !442

bb.d:                                             ; preds = %bb.c
  tail call void @zend_readonly_property_modification_error(ptr noundef nonnull %1) #34
  br label %verify_readonly_and_avis.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.h = and i32 %i.b, 7168
  %.not11.i = icmp eq i32 %i.h, 0
  br i1 %.not11.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = tail call zeroext i1 @zend_asymmetric_property_has_set_access(ptr noundef nonnull %1) #34
  br i1 %i.i, label %bb.h, label %bb.g, !prof !443

bb.g:                                             ; preds = %bb.f
  tail call void @zend_asymmetric_visibility_property_modification_error(ptr noundef nonnull %1, ptr noundef nonnull @.str.132) #34
  br label %verify_readonly_and_avis.exit

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.a
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !235
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i8, ptr %i.k, align 8, !tbaa !72
  %i.m = icmp eq i8 %i.l, 10
  br i1 %i.m, label %bb.i, label %bb.j, !prof !98

bb.i:                                             ; preds = %bb.h
  %i.n = load ptr, ptr %0, align 8, !tbaa !72
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.0 = phi ptr [ %i.o, %bb.i ], [ %0, %bb.h ]    ; 9 uses
  %i.p = load ptr, ptr %.0, align 8, !tbaa !72    ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0, i64 8 ; 4 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !72   ; 4 uses
  store ptr %i.p, ptr %2, align 8, !tbaa !72
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.r, ptr %i.s, align 8, !tbaa !72
  %i.t = and i32 %i.r, 65280
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = load i32, ptr %i.p, align 4, !tbaa !294
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr %i.p, align 4, !tbaa !294
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.w = tail call i32 @increment_function(ptr noundef nonnull %.0) #34 ; 0 uses
  %i.x = load i8, ptr %i.q, align 8, !tbaa !72
  %i.y = icmp eq i8 %i.x, 5
  br i1 %i.y, label %bb.m, label %bb.q, !prof !98

bb.m:                                             ; preds = %bb.l
  %i.z = and i32 %i.r, 255
  %i.aa = icmp eq i32 %i.z, 4
  br i1 %i.aa, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !418
  %i.ad = and i32 %i.ac, 32
  %.not33 = icmp eq i32 %i.ad, 0
  br i1 %.not33, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call fastcc void @_zend_jit_throw_inc_prop_error(ptr noundef nonnull %1)
  store i64 9223372036854775807, ptr %.0, align 8, !tbaa !72
  store i32 4, ptr %i.q, align 8, !tbaa !72
  br label %bb.t

bb.p:                                             ; preds = %bb.n
  %i.ae = getelementptr inbounds nuw i8, ptr %.0, i64 12 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !72
  %i.ag = and i32 %i.af, -3
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !72
  br label %bb.t

bb.q:                                             ; preds = %bb.m, %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !168
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !72
  %i.al = icmp slt i32 %i.ak, 0
  %i.am = tail call zeroext i1 @zend_verify_property_type(ptr noundef nonnull %1, ptr noundef nonnull %.0, i1 noundef zeroext %i.al) #34
  br i1 %i.am, label %bb.s, label %bb.r, !prof !80

bb.r:                                             ; preds = %bb.q
  tail call void @zval_ptr_dtor(ptr noundef nonnull %.0) #34
  store ptr %i.p, ptr %.0, align 8, !tbaa !72
  store i32 %i.r, ptr %i.q, align 8, !tbaa !72
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.an = getelementptr inbounds nuw i8, ptr %.0, i64 12 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !72
  %i.ap = and i32 %i.ao, -3
  store i32 %i.ap, ptr %i.an, align 4, !tbaa !72
  call void @zval_ptr_dtor(ptr noundef nonnull %2) #34
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  br label %verify_readonly_and_avis.exit

verify_readonly_and_avis.exit:                    ; preds = %bb.g, %bb.d, %bb.t
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @zend_jit_dec_typed_prop(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %2 = alloca %struct._zval_struct, align 8       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !419  ; 3 uses
  %i.c = and i32 %i.b, 7296
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.h, label %bb.b, !prof !80

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 128
  %.not9.i = icmp eq i32 %i.d, 0
  br i1 %.not9.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !72
  %i.g = and i32 %i.f, 2
  %.not10.i = icmp eq i32 %i.g, 0
  br i1 %.not10.i, label %bb.d, label %bb.e, !prof !442

bb.d:                                             ; preds = %bb.c
  tail call void @zend_readonly_property_modification_error(ptr noundef nonnull %1) #34
  br label %verify_readonly_and_avis.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.h = and i32 %i.b, 7168
  %.not11.i = icmp eq i32 %i.h, 0
  br i1 %.not11.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = tail call zeroext i1 @zend_asymmetric_property_has_set_access(ptr noundef nonnull %1) #34
  br i1 %i.i, label %bb.h, label %bb.g, !prof !443

bb.g:                                             ; preds = %bb.f
  tail call void @zend_asymmetric_visibility_property_modification_error(ptr noundef nonnull %1, ptr noundef nonnull @.str.132) #34
  br label %verify_readonly_and_avis.exit
end_hunk_10
begin_hunk_11_@zend_jit_guard_fetch_result_type:bb.a
  %i.cw = tail call fastcc ptr @zend_jit_trace_allocate_exit_point(i32 noundef %i.cs)
  br label %zend_jit_trace_get_exit_addr.exit

bb.k:                                             ; preds = %bb.i
  %i.cx = load ptr, ptr @zend_jit_exit_groups, align 8, !tbaa !74
  %i.cy = lshr i32 %i.cs, 5
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.cz
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !75
  %i.dc = shl i32 %i.cs, 2
  %i.dd = and i32 %i.dc, 124
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.de
  br label %zend_jit_trace_get_exit_addr.exit

zend_jit_trace_get_exit_addr.exit:                ; preds = %bb.j, %bb.k
  %.0.i = phi ptr [ %i.cw, %bb.j ], [ %i.df, %bb.k ] ; 2 uses
  %.not135.not = icmp eq ptr %.0.i, null
  br i1 %.not135.not, label %.critedge, label %bb.l

bb.l:                                             ; preds = %zend_jit_trace_get_exit_addr.exit
  %i.dg = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %2)
  %i.dh = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 10) #34
  %i.di = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.dg, i32 noundef %i.dh) #34
  %i.dj = ptrtoint ptr %.0.i to i64               ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 3 uses
  %i.dl = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.dk, i64 noundef %i.dj) #34 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.dn = load i8, ptr %i.dm, align 8, !tbaa !72
  %i.do = icmp eq i8 %i.dn, 4
  br i1 %i.do, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dp = load i64, ptr %i.dl, align 8, !tbaa !72
  %i.dq = trunc i64 %i.dp to i32
  br label %jit_guard_Z_TYPE.exit

bb.n:                                             ; preds = %bb.l
  %i.dr = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.dj) #34 ; 2 uses
  %i.ds = sext i32 %i.dr to i64
  store i64 %i.ds, ptr %i.dl, align 8, !tbaa !72
  store i32 4, ptr %i.dm, align 8, !tbaa !72
  br label %jit_guard_Z_TYPE.exit

jit_guard_Z_TYPE.exit:                            ; preds = %bb.m, %bb.n
  %.0.i.i = phi i32 [ %i.dr, %bb.n ], [ %i.dq, %bb.m ]
  tail call void @_ir_GUARD(ptr noundef nonnull %0, i32 noundef %i.di, i32 noundef %.0.i.i) #34
  %i.dt = and i64 %2, 3
  %i.du = icmp eq i64 %i.dt, 0
  br i1 %i.du, label %bb.o, label %bb.s

bb.o:                                             ; preds = %jit_guard_Z_TYPE.exit
  %i.dv = inttoptr i64 %2 to ptr
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !72 ; 2 uses
  %i.dx = ptrtoint ptr %i.dw to i64               ; 2 uses
  %i.dy = icmp eq ptr %i.dw, null
  br i1 %i.dy, label %jit_Z_PTR.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dz = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.dk, i64 noundef %i.dx) #34 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8 ; 2 uses
  %i.eb = load i8, ptr %i.ea, align 8, !tbaa !72
  %i.ec = icmp eq i8 %i.eb, 4
  br i1 %i.ec, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ed = load i64, ptr %i.dz, align 8, !tbaa !72
  %i.ee = trunc i64 %i.ed to i32
  br label %jit_Z_PTR.exit

bb.r:                                             ; preds = %bb.p
  %i.ef = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.dx) #34 ; 2 uses
  %i.eg = sext i32 %i.ef to i64
  store i64 %i.eg, ptr %i.dz, align 8, !tbaa !72
  store i32 4, ptr %i.ea, align 8, !tbaa !72
  br label %jit_Z_PTR.exit

bb.s:                                             ; preds = %jit_guard_Z_TYPE.exit
  %i.eh = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %2)
  %i.ei = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.eh) #34
  br label %jit_Z_PTR.exit

jit_Z_PTR.exit:                                   ; preds = %bb.o, %bb.q, %bb.r, %bb.s
  %.0.i140 = phi i32 [ %i.ei, %bb.s ], [ -1, %bb.o ], [ %i.ee, %bb.q ], [ %i.ef, %bb.r ]
  %i.ej = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.dk, i64 noundef 8) #34 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 2 uses
  %i.el = load i8, ptr %i.ek, align 8, !tbaa !72
  %i.em = icmp eq i8 %i.el, 4
  br i1 %i.em, label %bb.t, label %bb.u

bb.t:                                             ; preds = %jit_Z_PTR.exit
  %i.en = load i64, ptr %i.ej, align 8, !tbaa !72
  %i.eo = trunc i64 %i.en to i32
  br label %jit_ADD_OFFSET.exit

bb.u:                                             ; preds = %jit_Z_PTR.exit
  %i.ep = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 8) #34 ; 2 uses
  %i.eq = sext i32 %i.ep to i64
  store i64 %i.eq, ptr %i.ej, align 8, !tbaa !72
  store i32 4, ptr %i.ek, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit

jit_ADD_OFFSET.exit:                              ; preds = %bb.t, %bb.u
  %.0.i.i142 = phi i32 [ %i.ep, %bb.u ], [ %i.eo, %bb.t ]
  %i.er = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %.0.i140, i32 noundef %.0.i.i142) #34 ; 2 uses
  %i.es = sext i32 %i.er to i64
  %i.et = shl nsw i64 %i.es, 2
  %i.eu = or disjoint i64 %i.et, 3
  br label %bb.v

bb.v:                                             ; preds = %jit_ADD_OFFSET.exit, %bb.e
  %.0128 = phi i32 [ %i.ce, %jit_ADD_OFFSET.exit ], [ 0, %bb.e ]
  %.0127 = phi i32 [ %i.c, %jit_ADD_OFFSET.exit ], [ 0, %bb.e ]
  %.1126 = phi i32 [ %i.er, %jit_ADD_OFFSET.exit ], [ %i.c, %bb.e ] ; 3 uses
  %.1123 = phi i64 [ %i.eu, %jit_ADD_OFFSET.exit ], [ %2, %bb.e ] ; 2 uses
  %i.ev = load i32, ptr %i.x, align 8, !tbaa !72
  %i.ew = lshr i32 %i.ev, 4
  %i.ex = add nsw i32 %i.ew, -5
  %i.ey = zext i32 %i.ex to i64
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ey
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 4
  store i32 %.1126, ptr %i.fa, align 4, !tbaa !82
  %i.fb = load i32, ptr %i.x, align 8, !tbaa !72
  %i.fc = lshr i32 %i.fb, 4
  %i.fd = add nsw i32 %i.fc, -5
  %i.fe = zext i32 %i.fd to i64
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.fe
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 3
  store i8 32, ptr %i.fg, align 1, !tbaa !72
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.fi = tail call fastcc i32 @zend_jit_trace_get_exit_point(ptr noundef nonnull %i.fh, i32 noundef %5) ; 4 uses
  %i.fj = load ptr, ptr @zend_jit_traces, align 8, !tbaa !73
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fl = load i32, ptr %i.fk, align 8, !tbaa !34
  %.not.i145 = icmp ult i32 %i.fi, %i.fl
  br i1 %.not.i145, label %bb.x, label %bb.w, !prof !80

bb.w:                                             ; preds = %bb.v
  %i.fm = tail call fastcc ptr @zend_jit_trace_allocate_exit_point(i32 noundef %i.fi)
  br label %zend_jit_trace_get_exit_addr.exit147

bb.x:                                             ; preds = %bb.v
  %i.fn = load ptr, ptr @zend_jit_exit_groups, align 8, !tbaa !74
  %i.fo = lshr i32 %i.fi, 5
  %i.fp = zext nneg i32 %i.fo to i64
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %i.fp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !75
  %i.fs = shl i32 %i.fi, 2
  %i.ft = and i32 %i.fs, 124
  %i.fu = zext nneg i32 %i.ft to i64
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.fu
  br label %zend_jit_trace_get_exit_addr.exit147

zend_jit_trace_get_exit_addr.exit147:             ; preds = %bb.w, %bb.x
  %.0.i146 = phi ptr [ %i.fm, %bb.w ], [ %i.fv, %bb.x ] ; 3 uses
  %.not136 = icmp eq ptr %.0.i146, null
  br i1 %.not136, label %.critedge, label %bb.y

bb.y:                                             ; preds = %zend_jit_trace_get_exit_addr.exit147
  %i.fw = icmp ne i8 %3, 1
  %or.cond.not = or i1 %i.fw, %4
  br i1 %or.cond.not, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.fy = load i8, ptr %i.fx, align 4, !tbaa !113
  %i.fz = and i8 %i.fy, -2
  %switch139 = icmp eq i8 %i.fz, 90
  br i1 %switch139, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.ga = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %.1123)
  %i.gb = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 1) #34
  %i.gc = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 278, i32 noundef %i.ga, i32 noundef %i.gb) #34
  %i.gd = ptrtoint ptr %.0.i146 to i64            ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.gf = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.ge, i64 noundef %i.gd) #34 ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8 ; 2 uses
  %i.gh = load i8, ptr %i.gg, align 8, !tbaa !72
  %i.gi = icmp eq i8 %i.gh, 4
  br i1 %i.gi, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.gj = load i64, ptr %i.gf, align 8, !tbaa !72
  %i.gk = trunc i64 %i.gj to i32
  br label %jit_CONST_ADDR.exit

bb.ac:                                            ; preds = %bb.aa
  %i.gl = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.gd) #34 ; 2 uses
  %i.gm = sext i32 %i.gl to i64
  store i64 %i.gm, ptr %i.gf, align 8, !tbaa !72
  store i32 4, ptr %i.gg, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit

jit_CONST_ADDR.exit:                              ; preds = %bb.ab, %bb.ac
  %.0.i148 = phi i32 [ %i.gl, %bb.ac ], [ %i.gk, %bb.ab ]
  tail call void @_ir_GUARD(ptr noundef nonnull %0, i32 noundef %i.gc, i32 noundef %.0.i148) #34
  br label %bb.ae

bb.ad:                                            ; preds = %bb.z, %bb.y
  tail call fastcc void @jit_guard_Z_TYPE(ptr noundef %0, i64 noundef %.1123, i8 noundef zeroext %3, ptr noundef nonnull %.0.i146)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %jit_CONST_ADDR.exit
  br i1 %4, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.gn = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_MERGE_2(ptr noundef nonnull %0, i32 noundef %i.gn, i32 noundef %.0128) #34
  %i.go = tail call i32 @_ir_PHI_2(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %.1126, i32 noundef %.0127) #34
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.2 = phi i32 [ %i.go, %bb.af ], [ %.1126, %bb.ae ]
  %i.gp = sext i32 %.2 to i64
  %i.gq = shl nsw i64 %i.gp, 2
  %i.gr = or disjoint i64 %i.gq, 3                ; 2 uses
  %i.gs = load i32, ptr %i.x, align 8, !tbaa !72
  %i.gt = lshr i32 %i.gs, 4
  %i.gu = add nsw i32 %i.gt, -5
  %i.gv = zext i32 %i.gu to i64
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.gv
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 4
  store i32 %i.af, ptr %i.gx, align 4, !tbaa !82
  %i.gy = load i32, ptr %i.x, align 8, !tbaa !72
  %i.gz = lshr i32 %i.gy, 4
  %i.ha = add nsw i32 %i.gz, -5
  %i.hb = zext i32 %i.ha to i64
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.hb
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 3
  store i8 0, ptr %i.hd, align 1, !tbaa !72
  %i.he = load i32, ptr %i.x, align 8, !tbaa !72
  %i.hf = lshr i32 %i.he, 4
  %i.hg = add nsw i32 %i.hf, -5
  %i.hh = zext i32 %i.hg to i64
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.hh
  store i32 %i.ad, ptr %i.hi, align 4, !tbaa !72
  %i.hj = load i8, ptr %i.d, align 1, !tbaa !296
  %i.hk = and i8 %i.hj, 14
  %.not = icmp eq i8 %i.hk, 0
  br i1 %.not, label %.critedge, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hm = load i32, ptr %i.hl, align 8, !tbaa !72
  %i.hn = lshr i32 %i.hm, 4
  %i.ho = add nsw i32 %i.hn, -5
  %i.hp = zext i32 %i.ho to i64
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.hp
  store i32 %.0124, ptr %i.hq, align 4, !tbaa !72
  br label %.critedge

.critedge:                                        ; preds = %zend_jit_trace_get_exit_addr.exit, %bb.ag, %bb.ah, %zend_jit_trace_get_exit_addr.exit147
  %.1 = phi i64 [ 0, %zend_jit_trace_get_exit_addr.exit147 ], [ %i.gr, %bb.ag ], [ 0, %zend_jit_trace_get_exit_addr.exit ], [ %i.gr, %bb.ah ]
  ret i64 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @zend_jit_zval_copy_deref(ptr noundef nonnull %0, i64 noundef %1, i64 noundef range(i64 3, 0) %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 4, ptr %i.b, align 4, !tbaa !78
  %i.c = alloca [24 x i8], align 16               ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 4, ptr %i.d, align 4, !tbaa !78
  %i.e = alloca [24 x i8], align 16               ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 4, ptr %i.f, align 4, !tbaa !78
  %i.g = and i64 %2, 3
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.i = inttoptr i64 %2 to ptr
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !72   ; 2 uses
  %i.k = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.l = icmp eq ptr %i.j, null
  br i1 %i.l, label %jit_Z_PTR.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.n = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.m, i64 noundef %i.k) #34 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.p = load i8, ptr %i.o, align 8, !tbaa !72
  %i.q = icmp eq i8 %i.p, 4
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = load i64, ptr %i.n, align 8, !tbaa !72
  %i.s = trunc i64 %i.r to i32
  br label %jit_Z_PTR.exit

bb.e:                                             ; preds = %bb.c
  %i.t = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.k) #34 ; 2 uses
  %i.u = sext i32 %i.t to i64
  store i64 %i.u, ptr %i.n, align 8, !tbaa !72
  store i32 4, ptr %i.o, align 8, !tbaa !72
  br label %jit_Z_PTR.exit

bb.f:                                             ; preds = %bb.a
  %i.v = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %2)
  %i.w = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.v) #34
  br label %jit_Z_PTR.exit

jit_Z_PTR.exit:                                   ; preds = %bb.b, %bb.d, %bb.e, %bb.f
  %.0.i = phi i32 [ %i.w, %bb.f ], [ -1, %bb.b ], [ %i.s, %bb.d ], [ %i.t, %bb.e ] ; 3 uses
  %i.x = tail call i32 @ir_const_u32(ptr noundef nonnull %0, i32 noundef 65280) #34
  %i.y = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1071, i32 noundef %3, i32 noundef %i.x) #34
  %i.z = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.y) #34 ; 2 uses
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.z) #34
  %i.aa = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i32 1, ptr %i.a, align 16, !tbaa !78
  store i32 %i.aa, ptr %i.ab, align 8, !tbaa !78
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store i32 1, ptr %i.c, align 16, !tbaa !78
  store i32 %3, ptr %i.ac, align 8, !tbaa !78
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i32 1, ptr %i.e, align 16, !tbaa !78
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !78
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.z) #34
  %i.ae = tail call i32 @ir_const_u32(ptr noundef nonnull %0, i32 noundef 778) #34
  %i.af = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %3, i32 noundef %i.ae) #34
  %i.ag = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.af) #34 ; 2 uses
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.ag) #34
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  %i.ai = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.ah, i64 noundef 8) #34 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !72
  %i.al = icmp eq i8 %i.ak, 4
  br i1 %i.al, label %bb.g, label %bb.h

bb.g:                                             ; preds = %jit_Z_PTR.exit
  %i.am = load i64, ptr %i.ai, align 8, !tbaa !72
  %i.an = trunc i64 %i.am to i32
  br label %jit_ADD_OFFSET.exit

bb.h:                                             ; preds = %jit_Z_PTR.exit
  %i.ao = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 8) #34 ; 2 uses
  %i.ap = sext i32 %i.ao to i64
  store i64 %i.ap, ptr %i.ai, align 8, !tbaa !72
  store i32 4, ptr %i.aj, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit

jit_ADD_OFFSET.exit:                              ; preds = %bb.g, %bb.h
  %.0.i.i = phi i32 [ %i.ao, %bb.h ], [ %i.an, %bb.g ]
  %i.aq = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %.0.i, i32 noundef %.0.i.i) #34 ; 2 uses
  %i.ar = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.ah, i64 noundef 8) #34 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.at = load i8, ptr %i.as, align 8, !tbaa !72
  %i.au = icmp eq i8 %i.at, 4
  br i1 %i.au, label %bb.i, label %bb.j

bb.i:                                             ; preds = %jit_ADD_OFFSET.exit
  %i.av = load i64, ptr %i.ar, align 8, !tbaa !72
  %i.aw = trunc i64 %i.av to i32
  br label %jit_Z_TYPE_INFO_ref.exit

bb.j:                                             ; preds = %jit_ADD_OFFSET.exit
  %i.ax = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 8) #34 ; 2 uses
  %i.ay = sext i32 %i.ax to i64
  store i64 %i.ay, ptr %i.ar, align 8, !tbaa !72
  store i32 4, ptr %i.as, align 8, !tbaa !72
  br label %jit_Z_TYPE_INFO_ref.exit

jit_Z_TYPE_INFO_ref.exit:                         ; preds = %bb.i, %bb.j
  %.0.i.i.i = phi i32 [ %i.ax, %bb.j ], [ %i.aw, %bb.i ]
  %i.az = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.aq, i32 noundef %.0.i.i.i) #34
  %i.ba = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 4, i32 noundef %i.az) #34 ; 3 uses
  %i.bb = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.aq) #34 ; 2 uses
  %i.bc = tail call i32 @ir_const_u32(ptr noundef nonnull %0, i32 noundef 65280) #34
  %i.bd = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1071, i32 noundef %i.ba, i32 noundef %i.bc) #34
  %i.be = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.bd) #34 ; 2 uses
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.be) #34
  %i.bf = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %i.bf, ptr %i.bg, align 4, !tbaa !78
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 %i.ba, ptr %i.bh, align 4, !tbaa !78
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 %i.bb, ptr %i.bi, align 4, !tbaa !78
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.be) #34
  %i.bj = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_IF_FALSE(ptr noundef nonnull %0, i32 noundef %i.ag) #34
  %i.bk = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_MERGE_2(ptr noundef nonnull %0, i32 noundef %i.bj, i32 noundef %i.bk) #34
  %i.bl = tail call i32 @_ir_PHI_2(ptr noundef nonnull %0, i32 noundef 4, i32 noundef %i.ba, i32 noundef %3) #34
  %i.bm = tail call i32 @_ir_PHI_2(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.bb, i32 noundef %.0.i) #34 ; 3 uses
  %i.bn = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 4, i32 noundef %i.bm) #34
  %i.bo = tail call i32 @ir_const_u32(ptr noundef nonnull %0, i32 noundef 1) #34
  %i.bp = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1050, i32 noundef %i.bn, i32 noundef %i.bo) #34
  tail call void @_ir_STORE(ptr noundef nonnull %0, i32 noundef %i.bm, i32 noundef %i.bp) #34
  %i.bq = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  store i32 3, ptr %i.a, align 16, !tbaa !78
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %i.bq, ptr %i.br, align 16, !tbaa !78
  store i32 3, ptr %i.c, align 16, !tbaa !78
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 %i.bl, ptr %i.bs, align 16, !tbaa !78
  store i32 3, ptr %i.e, align 16, !tbaa !78
end_hunk_11
