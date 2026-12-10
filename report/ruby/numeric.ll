Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/numeric?download=true
inline.NumInlined: 1036
inline.NumDeleted: 137
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@int_or:bb.a
  call fastcc void @do_coerce(ptr noundef nonnull %i.n, ptr noundef nonnull %i.o, i32 noundef 1)
  %i.p = load i64, ptr %i.o, align 16, !tbaa !203
  %i.q = load i64, ptr %i.n, align 8, !tbaa !203
  %i.r = ptrtoint ptr %i.a to i64
  %i.s = call i64 @rb_exec_recursive_paired(ptr noundef nonnull @num_funcall_bit_1, i64 noundef %i.p, i64 noundef %i.q, i64 noundef %i.r) #25 ; 2 uses
  %i.t = icmp eq i64 %i.s, 36
  br i1 %i.t, label %bb.f, label %rb_num_coerce_bit.exit.i

bb.f:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread.i
  call fastcc void @coerce_failed(i64 noundef %0, i64 noundef %1) #28
  unreachable

rb_num_coerce_bit.exit.i:                         ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %fix_or.exit

bb.g:                                             ; preds = %bb.a
  %i.u = icmp eq i64 %0, 0
  %i.v = and i64 %0, 6
  %i.w = icmp ne i64 %i.v, 0
  %i.x = or i1 %i.u, %i.w
  br i1 %i.x, label %fix_or.exit, label %rbimpl_RB_TYPE_P_fastpath.exit

rbimpl_RB_TYPE_P_fastpath.exit:                   ; preds = %bb.g
  %i.y = inttoptr i64 %0 to ptr
  %i.z = load i64, ptr %i.y, align 8, !tbaa !205
  %i.aa = and i64 %i.z, 31
  %i.ab = icmp eq i64 %i.aa, 10
  br i1 %i.ab, label %bb.h, label %fix_or.exit

bb.h:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit
  %i.ac = tail call i64 @rb_big_or(i64 noundef %0, i64 noundef %1) #25
  br label %fix_or.exit

fix_or.exit:                                      ; preds = %bb.g, %rb_num_coerce_bit.exit.i, %bb.e, %bb.c, %rbimpl_RB_TYPE_P_fastpath.exit, %bb.h
  %.0 = phi i64 [ 4, %rbimpl_RB_TYPE_P_fastpath.exit ], [ %i.ac, %bb.h ], [ %i.s, %rb_num_coerce_bit.exit.i ], [ %i.m, %bb.e ], [ %i.d, %bb.c ], [ 4, %bb.g ]
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @int_aref(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #2 !guid !401 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 8 uses
  %i.h = alloca i64, align 8                      ; 7 uses
  %i.i = alloca i32, align 4                      ; 6 uses
  %i.j = add i32 %0, -3
  %or.cond.i = icmp ult i32 %i.j, -2
  br i1 %or.cond.i, label %bb.b, label %rb_check_arity.exit

bb.b:                                             ; preds = %bb.a
  tail call void @rb_error_arity(i32 noundef %0, i32 noundef 1, i32 noundef 2) #24
  unreachable

rb_check_arity.exit:                              ; preds = %bb.a
  %i.k = icmp eq i32 %0, 2
  %i.l = load i64, ptr %1, align 8, !tbaa !203    ; 4 uses
  br i1 %i.k, label %bb.c, label %bb.e

bb.c:                                             ; preds = %rb_check_arity.exit
  %i.m = getelementptr i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !203  ; 2 uses
  %i.o = icmp eq i64 %2, 0
  %i.p = and i64 %2, 7
  %i.q = icmp ne i64 %i.p, 0
  %i.r = or i1 %i.o, %i.q
  br i1 %i.r, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i

rbimpl_RB_TYPE_P_fastpath.exit.i:                 ; preds = %bb.c
  %i.s = inttoptr i64 %2 to ptr
  %i.t = load i64, ptr %i.s, align 8, !tbaa !205
  %i.u = and i64 %i.t, 31
  %i.v = icmp eq i64 %i.u, 10
  br i1 %i.v, label %bb.d, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i

bb.d:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i
  %i.w = tail call i64 @rb_big_aref2(i64 noundef %2, i64 noundef %i.l, i64 noundef %i.n) #25
  br label %int_aref2.exit

rbimpl_RB_TYPE_P_fastpath.exit.thread.i:          ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i, %bb.c
  %i.x = tail call i64 @rb_int_rshift(i64 noundef %2, i64 noundef %i.l)
  %i.y = tail call fastcc i64 @generate_mask(i64 noundef %i.n)
  %i.z = tail call i64 @rb_int_and(i64 noundef %i.x, i64 noundef %i.y)
  br label %int_aref2.exit

bb.e:                                             ; preds = %rb_check_arity.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #25
  %i.aa = call i32 @rb_range_values(i64 noundef %i.l, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i) #25
  %.not22.i = icmp eq i32 %i.aa, 0
  br i1 %.not22.i, label %bb.ab, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = load i64, ptr %i.g, align 8, !tbaa !203 ; 3 uses
  %i.ac = icmp eq i64 %i.ab, 4
  %i.ad = load i64, ptr %i.h, align 8, !tbaa !203 ; 3 uses
  br i1 %i.ac, label %bb.g, label %bb.p

bb.g:                                             ; preds = %bb.f
  %i.ae = call i64 @num_negative_p(i64 noundef %i.ad)
  %i.af = and i64 %i.ae, 27
  %.not51.i = icmp eq i64 %i.af, 0
  br i1 %.not51.i, label %bb.h, label %int_aref1.exit

bb.h:                                             ; preds = %bb.g
  %i.ag = load i32, ptr %i.i, align 4, !tbaa !16
  %.not25.i = icmp eq i32 %i.ag, 0
  %.pre.i = load i64, ptr %i.h, align 8, !tbaa !203 ; 8 uses
  br i1 %.not25.i, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.ah = trunc i64 %.pre.i to i1
  br i1 %i.ah, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ai = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.pre.i, i64 2) ; 2 uses
  %i.aj = extractvalue { i64, i1 } %i.ai, 1
  %i.ak = extractvalue { i64, i1 } %i.ai, 0       ; 2 uses
  br i1 %i.aj, label %bb.k, label %rb_int_plus.exit.i

bb.k:                                             ; preds = %bb.j
  %i.al = ashr i64 %i.ak, 1
  %i.am = xor i64 %i.al, -9223372036854775808
  %i.an = call i64 @rb_int2big(i64 noundef %i.am) #25
  br label %rb_int_plus.exit.i

bb.l:                                             ; preds = %bb.i
  %i.ao = icmp eq i64 %.pre.i, 0
  %i.ap = and i64 %.pre.i, 6
  %i.aq = icmp ne i64 %i.ap, 0
  %i.ar = or i1 %i.ao, %i.aq
  br i1 %i.ar, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i

rbimpl_RB_TYPE_P_fastpath.exit.i.i:               ; preds = %bb.l
  %i.as = inttoptr i64 %.pre.i to ptr
  %i.at = load i64, ptr %i.as, align 8, !tbaa !205
  %i.au = and i64 %i.at, 31
  %i.av = icmp eq i64 %i.au, 10
  br i1 %i.av, label %bb.m, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i

bb.m:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i
  %i.aw = call i64 @rb_big_plus(i64 noundef %.pre.i, i64 noundef 3) #25
  br label %rb_int_plus.exit.i

rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i:        ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %.pre.i, ptr %i.e, align 8, !tbaa !203
  store i64 3, ptr %i.f, align 8, !tbaa !203
  call fastcc void @do_coerce(ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, i32 noundef 1)
  %i.ax = load i64, ptr %i.e, align 8, !tbaa !203
  %i.ay = load i64, ptr %i.f, align 8, !tbaa !203
  %i.az = call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.ax, i64 noundef 43, i32 noundef 1, i64 noundef %i.ay) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %rb_int_plus.exit.i

rb_int_plus.exit.i:                               ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i, %bb.m, %bb.k, %bb.j
  %.0.i26.i = phi i64 [ %i.az, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i ], [ %i.aw, %bb.m ], [ %i.ak, %bb.j ], [ %i.an, %bb.k ] ; 2 uses
  store i64 %.0.i26.i, ptr %i.h, align 8, !tbaa !203
  br label %bb.n

bb.n:                                             ; preds = %rb_int_plus.exit.i, %bb.h
  %i.ba = phi i64 [ %.0.i26.i, %rb_int_plus.exit.i ], [ %.pre.i, %bb.h ]
  %i.bb = call fastcc i64 @generate_mask(i64 noundef %i.ba)
  %i.bc = call i64 @rb_int_and(i64 noundef %2, i64 noundef %i.bb) ; 3 uses
  %i.bd = trunc i64 %i.bc to i1
  br i1 %i.bd, label %.split.i, label %int_zero_p.exit.i

.split.i:                                         ; preds = %bb.n
  %i.be = icmp eq i64 %i.bc, 1
  br i1 %i.be, label %int_aref1.exit, label %bb.o

int_zero_p.exit.i:                                ; preds = %bb.n
  %i.bf = call i32 @rb_bigzero_p(i64 noundef %i.bc) #25
  %.not52.i = icmp eq i32 %i.bf, 0
  br i1 %.not52.i, label %bb.o, label %int_aref1.exit

bb.o:                                             ; preds = %int_zero_p.exit.i, %.split.i
  %i.bg = load i64, ptr @rb_eArgError, align 8, !tbaa !203
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.bg, ptr noundef nonnull @.str.165) #24
  unreachable

bb.p:                                             ; preds = %bb.f
  %i.bh = call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.ab, i64 noundef 135, i32 noundef 1, i64 noundef %i.ad) #25 ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 4
  br i1 %i.bi, label %.thread.i, label %compare_indexes.exit.i

compare_indexes.exit.i:                           ; preds = %bb.p
  %i.bj = call i32 @rb_cmpint(i64 noundef %i.bh, i64 noundef %i.ab, i64 noundef %i.ad) #25 ; 2 uses
  %i.bk = load i64, ptr %i.h, align 8, !tbaa !203 ; 8 uses
  %i.bl = icmp eq i64 %i.bk, 4
  %i.bm = icmp sgt i32 %i.bj, -1
  %or.cond.not.i = select i1 %i.bl, i1 true, i1 %i.bm
  br i1 %or.cond.not.i, label %3, label %bb.q

bb.q:                                             ; preds = %compare_indexes.exit.i
  %i.bn = load i64, ptr %i.g, align 8, !tbaa !203 ; 3 uses
  %i.bo = trunc i64 %i.bk to i1
  br i1 %i.bo, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bp = call fastcc i64 @fix_minus(i64 noundef %i.bk, i64 noundef %i.bn)
  br label %rb_int_minus.exit.i

bb.s:                                             ; preds = %bb.q
  %i.bq = icmp eq i64 %i.bk, 0
  %i.br = and i64 %i.bk, 6
  %i.bs = icmp ne i64 %i.br, 0
  %i.bt = or i1 %i.bq, %i.bs
  br i1 %i.bt, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i30.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i29.i

rbimpl_RB_TYPE_P_fastpath.exit.i29.i:             ; preds = %bb.s
  %i.bu = inttoptr i64 %i.bk to ptr
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !205
  %i.bw = and i64 %i.bv, 31
  %i.bx = icmp eq i64 %i.bw, 10
  br i1 %i.bx, label %bb.t, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i30.i

bb.t:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i29.i
  %i.by = call i64 @rb_big_minus(i64 noundef %i.bk, i64 noundef %i.bn) #25
  br label %rb_int_minus.exit.i

rbimpl_RB_TYPE_P_fastpath.exit.thread.i30.i:      ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i29.i, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %i.bk, ptr %i.c, align 8, !tbaa !203
  store i64 %i.bn, ptr %i.d, align 8, !tbaa !203
  call fastcc void @do_coerce(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i32 noundef 1)
  %i.bz = load i64, ptr %i.c, align 8, !tbaa !203
  %i.ca = load i64, ptr %i.d, align 8, !tbaa !203
  %i.cb = call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.bz, i64 noundef 45, i32 noundef 1, i64 noundef %i.ca) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %rb_int_minus.exit.i

rb_int_minus.exit.i:                              ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread.i30.i, %bb.t, %bb.r
  %.0.i31.i = phi i64 [ %i.bp, %bb.r ], [ %i.by, %bb.t ], [ %i.cb, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i30.i ] ; 8 uses
  %i.cc = load i32, ptr %i.i, align 4, !tbaa !16
  %.not24.i = icmp eq i32 %i.cc, 0
  br i1 %.not24.i, label %bb.u, label %rb_int_plus.exit35.i

bb.u:                                             ; preds = %rb_int_minus.exit.i
  %i.cd = trunc i64 %.0.i31.i to i1
  br i1 %i.cd, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.ce = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.0.i31.i, i64 2) ; 2 uses
  %i.cf = extractvalue { i64, i1 } %i.ce, 1
  %i.cg = extractvalue { i64, i1 } %i.ce, 0       ; 2 uses
  br i1 %i.cf, label %bb.w, label %rb_int_plus.exit35.i

bb.w:                                             ; preds = %bb.v
  %i.ch = ashr i64 %i.cg, 1
  %i.ci = xor i64 %i.ch, -9223372036854775808
  %i.cj = call i64 @rb_int2big(i64 noundef %i.ci) #25
  br label %rb_int_plus.exit35.i

bb.x:                                             ; preds = %bb.u
  %i.ck = icmp eq i64 %.0.i31.i, 0
  %i.cl = and i64 %.0.i31.i, 6
  %i.cm = icmp ne i64 %i.cl, 0
  %i.cn = or i1 %i.ck, %i.cm
  br i1 %i.cn, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i33.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i32.i

rbimpl_RB_TYPE_P_fastpath.exit.i32.i:             ; preds = %bb.x
  %i.co = inttoptr i64 %.0.i31.i to ptr
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !205
  %i.cq = and i64 %i.cp, 31
  %i.cr = icmp eq i64 %i.cq, 10
  br i1 %i.cr, label %bb.y, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i33.i

bb.y:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i32.i
  %i.cs = call i64 @rb_big_plus(i64 noundef %.0.i31.i, i64 noundef 3) #25
  br label %rb_int_plus.exit35.i

rbimpl_RB_TYPE_P_fastpath.exit.thread.i33.i:      ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i32.i, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %.0.i31.i, ptr %i.a, align 8, !tbaa !203
  store i64 3, ptr %i.b, align 8, !tbaa !203
  call fastcc void @do_coerce(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 1)
  %i.ct = load i64, ptr %i.a, align 8, !tbaa !203
  %i.cu = load i64, ptr %i.b, align 8, !tbaa !203
  %i.cv = call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.ct, i64 noundef 43, i32 noundef 1, i64 noundef %i.cu) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %rb_int_plus.exit35.i

rb_int_plus.exit35.i:                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread.i33.i, %bb.y, %bb.w, %bb.v, %rb_int_minus.exit.i
  %.0.i7 = phi i64 [ %.0.i31.i, %rb_int_minus.exit.i ], [ %i.cv, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i33.i ], [ %i.cs, %bb.y ], [ %i.cg, %bb.v ], [ %i.cj, %bb.w ] ; 2 uses
  %i.cw = load i64, ptr %i.g, align 8, !tbaa !203 ; 2 uses
  %i.cx = icmp eq i64 %2, 0
  %i.cy = and i64 %2, 7
  %i.cz = icmp ne i64 %i.cy, 0
  %i.da = or i1 %i.cx, %i.cz
  br i1 %i.da, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i37.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i36.i

rbimpl_RB_TYPE_P_fastpath.exit.i36.i:             ; preds = %rb_int_plus.exit35.i
  %i.db = inttoptr i64 %2 to ptr
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !205
  %i.dd = and i64 %i.dc, 31
  %i.de = icmp eq i64 %i.dd, 10
  br i1 %i.de, label %bb.z, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i37.i

bb.z:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i36.i
  %i.df = call i64 @rb_big_aref2(i64 noundef %2, i64 noundef %i.cw, i64 noundef %.0.i7) #25
  br label %int_aref1.exit

rbimpl_RB_TYPE_P_fastpath.exit.thread.i37.i:      ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i36.i, %rb_int_plus.exit35.i
  %i.dg = call i64 @rb_int_rshift(i64 noundef %2, i64 noundef %i.cw)
  %i.dh = call fastcc i64 @generate_mask(i64 noundef %.0.i7)
  %i.di = call i64 @rb_int_and(i64 noundef %i.dg, i64 noundef %i.dh)
  br label %int_aref1.exit

3:                                                ; preds = %compare_indexes.exit.i
  %4 = icmp eq i32 %i.bj, 0
  br i1 %4, label %bb.aa, label %.thread.i

bb.aa:                                            ; preds = %3
  %5 = load i32, ptr %i.i, align 4, !tbaa !16
  %.not.i.a = icmp eq i32 %5, 0
  br i1 %.not.i.a, label %int_aref2.exit.i, label %int_aref1.exit

.thread.i:                                        ; preds = %3, %bb.p
  %i.dj = load i64, ptr %i.g, align 8, !tbaa !203
  %i.dk = call i64 @rb_int_rshift(i64 noundef %2, i64 noundef %i.dj)
  br label %int_aref1.exit

int_aref2.exit.i:                                 ; preds = %bb.aa
  %i.dl = load i64, ptr %i.g, align 8, !tbaa !203
  br label %bb.ab

bb.ab:                                            ; preds = %int_aref2.exit.i, %bb.e
  %.1.i = phi i64 [ %i.dl, %int_aref2.exit.i ], [ %i.l, %bb.e ] ; 2 uses
  %i.dm = trunc i64 %2 to i1
  br i1 %i.dm, label %bb.ac, label %bb.aj

bb.ac:                                            ; preds = %bb.ab
  %i.dn = ashr i64 %2, 1                          ; 3 uses
  %i.do = call i64 @rb_to_int(i64 noundef %.1.i) #25 ; 3 uses
  %i.dp = trunc i64 %i.do to i1
  br i1 %i.dp, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dq = call i64 @rb_big_norm(i64 noundef %i.do) #25 ; 3 uses
  %i.dr = trunc i64 %i.dq to i1
  br i1 %i.dr, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ds = inttoptr i64 %i.dq to ptr
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !205
  %i.du = and i64 %i.dt, 8192
  %i.dv = icmp ne i64 %i.du, 0
  %i.dw = icmp slt i64 %i.dn, 0
  %or.cond.not.i.i = and i1 %i.dw, %i.dv
  %..i.i = select i1 %or.cond.not.i.i, i64 3, i64 1
  br label %int_aref1.exit

bb.af:                                            ; preds = %bb.ad, %bb.ac
  %.0.i39.i = phi i64 [ %i.do, %bb.ac ], [ %i.dq, %bb.ad ]
  %i.dx = ashr i64 %.0.i39.i, 1                   ; 3 uses
  %i.dy = icmp slt i64 %i.dx, 0
  br i1 %i.dy, label %int_aref1.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dz = icmp samesign ugt i64 %i.dx, 62
  br i1 %i.dz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ea = icmp slt i64 %i.dn, 0
  %.18.i.i = select i1 %i.ea, i64 3, i64 1
  br label %int_aref1.exit

bb.ai:                                            ; preds = %bb.ag
  %i.eb = shl nuw nsw i64 1, %i.dx
  %i.ec = and i64 %i.eb, %i.dn
  %.not.i.i = icmp eq i64 %i.ec, 0
  %.19.i.i = select i1 %.not.i.i, i64 1, i64 3
  br label %int_aref1.exit

bb.aj:                                            ; preds = %bb.ab
  %i.ed = icmp eq i64 %2, 0
  %i.ee = and i64 %2, 6
  %i.ef = icmp ne i64 %i.ee, 0
  %i.eg = or i1 %i.ed, %i.ef
  br i1 %i.eg, label %int_aref1.exit, label %rbimpl_RB_TYPE_P_fastpath.exit.i8

rbimpl_RB_TYPE_P_fastpath.exit.i8:                ; preds = %bb.aj
  %i.eh = inttoptr i64 %2 to ptr
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !205
  %i.ej = and i64 %i.ei, 31
  %i.ek = icmp eq i64 %i.ej, 10
  br i1 %i.ek, label %bb.ak, label %int_aref1.exit

bb.ak:                                            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i8
  %i.el = call i64 @rb_big_aref(i64 noundef %2, i64 noundef %.1.i) #25
  br label %int_aref1.exit

int_aref1.exit:                                   ; preds = %bb.g, %.split.i, %int_zero_p.exit.i, %bb.z, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i37.i, %bb.aa, %.thread.i, %bb.ae, %bb.af, %bb.ah, %bb.ai, %bb.aj, %rbimpl_RB_TYPE_P_fastpath.exit.i8, %bb.ak
  %.121.i = phi i64 [ 1, %int_zero_p.exit.i ], [ 1, %bb.aa ], [ 1, %.split.i ], [ %i.el, %bb.ak ], [ 1, %bb.g ], [ 4, %rbimpl_RB_TYPE_P_fastpath.exit.i8 ], [ %..i.i, %bb.ae ], [ %.18.i.i, %bb.ah ], [ 1, %bb.af ], [ %.19.i.i, %bb.ai ], [ %i.di, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i37.i ], [ %i.df, %bb.z ], [ %i.dk, %.thread.i ], [ 4, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  br label %int_aref2.exit

int_aref2.exit:                                   ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread.i, %bb.d, %int_aref1.exit
  %.0 = phi i64 [ %.121.i, %int_aref1.exit ], [ %i.w, %bb.d ], [ %i.z, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i ]
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @rb_int_digits(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #2 !guid !402 {
bb.a:
  %i.a = tail call i32 @rb_num_negative_p(i64 noundef %2)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr @rb_eMathDomainError, align 8, !tbaa !203
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.b, ptr noundef nonnull @.str.166) #24
  unreachable

bb.c:                                             ; preds = %bb.a
  %or.cond.i = icmp ugt i32 %0, 1
  br i1 %or.cond.i, label %bb.d, label %rb_check_arity.exit

bb.d:                                             ; preds = %bb.c
  tail call void @rb_error_arity(i32 noundef %0, i32 noundef 0, i32 noundef 1) #24
  unreachable

rb_check_arity.exit:                              ; preds = %bb.c
  %.not20 = icmp eq i32 %0, 0
  br i1 %.not20, label %bb.k, label %bb.e

bb.e:                                             ; preds = %rb_check_arity.exit
  %i.c = load i64, ptr %1, align 8, !tbaa !203
  %i.d = tail call i64 @rb_to_int(i64 noundef %i.c) #25 ; 8 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %rb_integer_type_p.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = icmp eq i64 %i.d, 0
  %i.g = and i64 %i.d, 6
  %i.h = icmp ne i64 %i.g, 0
  %i.i = or i1 %i.f, %i.h
  br i1 %i.i, label %rb_integer_type_p.exit.thread26, label %rb_integer_type_p.exit

rb_integer_type_p.exit:                           ; preds = %bb.f
  %i.j = inttoptr i64 %i.d to ptr
  %i.k = load i64, ptr %i.j, align 8, !tbaa !205
  %i.l = and i64 %i.k, 31
  %i.m = icmp eq i64 %i.l, 10
  br i1 %i.m, label %rb_integer_type_p.exit.thread, label %rb_integer_type_p.exit.thread26

rb_integer_type_p.exit.thread26:                  ; preds = %bb.f, %rb_integer_type_p.exit
  %i.n = load i64, ptr @rb_eTypeError, align 8, !tbaa !203
  %i.o = load i64, ptr %1, align 8, !tbaa !203
  %i.p = tail call ptr @rb_obj_classname(i64 noundef %i.o) #25
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.n, ptr noundef nonnull @.str.167, ptr noundef %i.p) #24
  unreachable

rb_integer_type_p.exit.thread:                    ; preds = %bb.e, %rb_integer_type_p.exit
  %i.q = and i64 %i.d, 7
  %.not30 = icmp eq i64 %i.q, 0
  br i1 %.not30, label %rbimpl_RB_TYPE_P_fastpath.exit22, label %rbimpl_RB_TYPE_P_fastpath.exit22.thread

rbimpl_RB_TYPE_P_fastpath.exit22:                 ; preds = %rb_integer_type_p.exit.thread
  %i.r = inttoptr i64 %i.d to ptr
  %i.s = load i64, ptr %i.r, align 8, !tbaa !205
  %i.t = and i64 %i.s, 31
  %i.u = icmp eq i64 %i.t, 10
  br i1 %i.u, label %bb.g, label %rbimpl_RB_TYPE_P_fastpath.exit22.thread

bb.g:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit22
  %i.v = tail call fastcc i64 @rb_int_digits_bigbase(i64 noundef %2, i64 noundef %i.d)
  br label %rb_fix_digits.exit

rbimpl_RB_TYPE_P_fastpath.exit22.thread:          ; preds = %rb_integer_type_p.exit.thread, %rbimpl_RB_TYPE_P_fastpath.exit22
  %i.w = ashr i64 %i.d, 1                         ; 4 uses
  %i.x = icmp slt i64 %i.w, 0
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit22.thread
  %i.y = load i64, ptr @rb_eArgError, align 8, !tbaa !203
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.y, ptr noundef nonnull @.str.168) #24
  unreachable

bb.i:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit22.thread
  %i.z = icmp samesign ult i64 %i.w, 2
  br i1 %i.z, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aa = load i64, ptr @rb_eArgError, align 8, !tbaa !203
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.aa, ptr noundef nonnull @.str.169, i64 noundef %i.w) #24
  unreachable

bb.k:                                             ; preds = %rb_check_arity.exit, %bb.i
  %.0 = phi i64 [ %i.w, %bb.i ], [ 10, %rb_check_arity.exit ] ; 5 uses
  %i.ab = trunc i64 %2 to i1
  br i1 %i.ab, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.ac = ashr i64 %2, 1                          ; 4 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ae = tail call i64 (i64, ...) @rb_ary_new_from_args(i64 noundef 1, i64 noundef 1) #25
  br label %rb_fix_digits.exit

bb.n:                                             ; preds = %bb.l
  %i.af = tail call i64 @rb_ary_new() #25         ; 3 uses
  %.not22.i = icmp slt i64 %i.ac, %.0
  br i1 %.not22.i, label %rb_long2num_inline.exit21.i, label %rb_long2num_inline.exit.i

rb_long2num_inline.exit.i:                        ; preds = %bb.n, %rb_long2num_inline.exit.i
  %.01623.i = phi i64 [ %i.ak, %rb_long2num_inline.exit.i ], [ %i.ac, %bb.n ] ; 2 uses
  %i.ag = urem i64 %.01623.i, %.0
  %i.ah = shl nuw nsw i64 %i.ag, 1
  %i.ai = or disjoint i64 %i.ah, 1
  %i.aj = tail call i64 @rb_ary_push(i64 noundef %i.af, i64 noundef %i.ai) #25 ; 0 uses
  %i.ak = udiv i64 %.01623.i, %.0                 ; 3 uses
  %.not.i = icmp samesign ult i64 %i.ak, %.0
  br i1 %.not.i, label %rb_long2num_inline.exit21.i, label %rb_long2num_inline.exit.i, !llvm.loop !5

rb_long2num_inline.exit21.i:                      ; preds = %rb_long2num_inline.exit.i, %bb.n
  %.016.lcssa.i = phi i64 [ %i.ac, %bb.n ], [ %i.ak, %rb_long2num_inline.exit.i ]
  %i.al = shl nsw i64 %.016.lcssa.i, 1
  %i.am = or disjoint i64 %i.al, 1
  %i.an = tail call i64 @rb_ary_push(i64 noundef %i.af, i64 noundef %i.am) #25 ; 0 uses
  br label %rb_fix_digits.exit

bb.o:                                             ; preds = %bb.k
  %i.ao = icmp eq i64 %2, 0
  %i.ap = and i64 %2, 6
  %i.aq = icmp ne i64 %i.ap, 0
  %i.ar = or i1 %i.ao, %i.aq
  br i1 %i.ar, label %rb_fix_digits.exit, label %rbimpl_RB_TYPE_P_fastpath.exit

rbimpl_RB_TYPE_P_fastpath.exit:                   ; preds = %bb.o
  %i.as = inttoptr i64 %2 to ptr
  %i.at = load i64, ptr %i.as, align 8, !tbaa !205
  %i.au = and i64 %i.at, 31
  %i.av = icmp eq i64 %i.au, 10
  br i1 %i.av, label %bb.p, label %rb_fix_digits.exit

bb.p:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit
  %i.aw = shl nuw nsw i64 %.0, 1
  %i.ax = or disjoint i64 %i.aw, 1
  %i.ay = tail call fastcc i64 @rb_int_digits_bigbase(i64 noundef %2, i64 noundef %i.ax)
  br label %rb_fix_digits.exit

rb_fix_digits.exit:                               ; preds = %bb.o, %rb_long2num_inline.exit21.i, %bb.m, %rbimpl_RB_TYPE_P_fastpath.exit, %bb.p, %bb.g
  %.018 = phi i64 [ %i.v, %bb.g ], [ 4, %rbimpl_RB_TYPE_P_fastpath.exit ], [ %i.ay, %bb.p ], [ %i.ae, %bb.m ], [ %i.af, %rb_long2num_inline.exit21.i ], [ 4, %bb.o ]
  ret i64 %.018
}

declare i64 @rb_fstring_new(ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @rb_vm_register_global_object(i64 noundef) local_unnamed_addr #4

declare void @rb_define_const(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @flo_to_s(i64 noundef %0) #2 !guid !406 {
bb.a:
  %i.a = alloca [31 x i8], align 16               ; 12 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.e = and i64 %0, 3
  %i.f = icmp eq i64 %i.e, 2
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp eq i64 %0, -9223372036854775806
  br i1 %.not.i.i, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.neg.i.i = ashr i64 %0, 63
  %i.g = add nsw i64 %.neg.i.i, 2
  %i.h = and i64 %0, -4
  %i.i = or i64 %i.g, %i.h                        ; 2 uses
  %i.j = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 1, 0) %i.i, i64 range(i64 1, 0) %i.i, i64 61)
  %i.k = bitcast i64 %i.j to double
  br label %rb_float_value_inline.exit

bb.d:                                             ; preds = %bb.a
  %i.l = inttoptr i64 %0 to ptr
  %i.m = getelementptr i8, ptr %i.l, i64 16
  %i.n = load double, ptr %i.m, align 8, !tbaa !214
  br label %rb_float_value_inline.exit

rb_float_value_inline.exit:                       ; preds = %bb.c, %bb.d
  %.0.i = phi double [ %i.n, %bb.d ], [ %i.k, %bb.c ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.o = tail call double @llvm.fabs.f64(double %.0.i) #30
end_hunk_0
