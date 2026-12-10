Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/compile?download=true
inline.NumInlined: 6690
inline.NumDeleted: 334
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 108
loop-unroll.NumUnrolled: 112
begin_hunk_0_@rb_iseq_compile_node:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  store ptr %2, ptr %i.a, align 8, !tbaa !433
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !438
  %i.e = getelementptr i8, ptr %i.d, i64 128
  %i.f = load i32, ptr %i.e, align 8, !tbaa !451  ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %iseq_compile_each.exit

bb.c:                                             ; preds = %bb.b
  %i.h = call i64 @rb_iseq_first_lineno(ptr noundef nonnull %0) #37, !inline_history !559
  %i.i = call i64 @rb_fix2int(i64 noundef %i.h) #37, !inline_history !559
  %i.j = trunc i64 %i.i to i32
  br label %iseq_compile_each.exit

iseq_compile_each.exit:                           ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.j, %bb.c ], [ %i.f, %bb.b ]
  %i.k = call fastcc noundef ptr @new_insn_core(ptr noundef nonnull %0, i32 noundef %.0.i, i32 noundef -1, i32 noundef 17, i32 noundef 0, ptr noundef null), !inline_history !559 ; 3 uses
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !433  ; 2 uses
  %i.m = getelementptr i8, ptr %i.k, i64 16
  store ptr %i.l, ptr %i.m, align 8, !tbaa !452
  %i.n = getelementptr i8, ptr %i.l, i64 8
  store ptr %i.k, ptr %i.n, align 8, !tbaa !453
  store ptr %i.k, ptr %i.a, align 8, !tbaa !433
  %.phi.trans.insert.i = getelementptr i8, ptr %0, i64 16
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !461
  %i.o = getelementptr i8, ptr %.pre.i, i64 240
  store i32 0, ptr %i.o, align 8, !tbaa !560
  br label %bb.dv

bb.d:                                             ; preds = %bb.a
  %.val126 = load i64, ptr %1, align 8, !tbaa !562 ; 3 uses
  %i.p = and i64 %.val126, 32512
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.e, label %bb.dp

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr i8, ptr %1, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !566  ; 3 uses
  %i.t = getelementptr i8, ptr %1, i64 56         ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !567  ; 6 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load i32, ptr %i.s, align 8, !tbaa !37
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.w = phi i32 [ %i.v, %bb.f ], [ 0, %bb.e ]    ; 6 uses
  %.not40.i = icmp eq ptr %i.u, null
  br i1 %.not40.i, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr i8, ptr %i.u, i64 104
  %i.y = load i8, ptr %i.x, align 8
  %i.z = and i8 %i.y, 2
  %.not41.i = icmp eq i8 %i.z, 0
  br i1 %.not41.i, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr i8, ptr %i.u, i64 48
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !1096
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr i8, ptr %i.u, i64 96
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1097
  %.not42.i = icmp eq ptr %i.ae, null
  br i1 %.not42.i, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.af = icmp ugt i32 %i.w, 2
  br i1 %i.af, label %bb.l, label %iseq_set_local_table.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.ag = add i32 %i.w, -3
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j, %bb.i, %bb.h, %bb.g
  %.233.i = phi i32 [ %i.w, %bb.g ], [ %i.w, %bb.h ], [ %i.w, %bb.j ], [ %i.ag, %bb.l ], [ %i.w, %bb.i ] ; 3 uses
  %.2.i = phi i64 [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %bb.j ], [ 3, %bb.l ], [ 0, %bb.i ]
  %.not43.i = icmp eq i32 %.233.i, 0
  br i1 %.not43.i, label %._crit_edge.i, label %rbimpl_size_mul_or_raise.exit.i

._crit_edge.i:                                    ; preds = %bb.m
  %.phi.trans.insert.i129 = getelementptr i8, ptr %0, i64 16
  %.pre.i130 = load ptr, ptr %.phi.trans.insert.i129, align 8, !tbaa !461
  br label %iseq_set_local_table.exit

rbimpl_size_mul_or_raise.exit.i:                  ; preds = %bb.m
  %i.ah = zext i32 %.233.i to i64                 ; 4 uses
  %i.ai = call noalias nonnull ptr @ruby_xmalloc2(i64 noundef %i.ah, i64 noundef 8) #39 ; 2 uses
  %i.aj = shl nuw nsw i64 %i.ah, 3
  %i.ak = getelementptr i8, ptr %i.s, i64 8
  %i.al = getelementptr [8 x i8], ptr %i.ak, i64 %.2.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.ai, ptr noundef nonnull readonly align 1 %i.al, i64 noundef range(i64 1, 0) %i.aj, i1 noundef false) #37
  %i.am = getelementptr i8, ptr %0, i64 16        ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !461
  %i.ao = getelementptr i8, ptr %i.an, i64 144
  store ptr %i.ai, ptr %i.ao, align 8, !tbaa !570
  %i.ap = call noalias nonnull ptr @ruby_xmalloc2(i64 noundef %i.ah, i64 noundef 4) #39 ; 2 uses
  %i.aq = shl nuw nsw i64 %i.ah, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ap, i8 0, i64 %i.aq, i1 false), !tbaa !37
  %i.ar = load ptr, ptr %i.am, align 8, !tbaa !461 ; 2 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 152
  store ptr %i.ap, ptr %i.as, align 8, !tbaa !571
  %.pre.pre = load ptr, ptr %i.t, align 8, !tbaa !567
  br label %iseq_set_local_table.exit

iseq_set_local_table.exit:                        ; preds = %._crit_edge.i, %rbimpl_size_mul_or_raise.exit.i
  %.pre = phi ptr [ %i.u, %._crit_edge.i ], [ %.pre.pre, %rbimpl_size_mul_or_raise.exit.i ] ; 2 uses
  %i.at = phi ptr [ %.pre.i130, %._crit_edge.i ], [ %i.ar, %rbimpl_size_mul_or_raise.exit.i ]
  %i.au = getelementptr i8, ptr %i.at, i64 240
  store i32 %.233.i, ptr %i.au, align 8, !tbaa !560
  %.not.i131 = icmp eq ptr %.pre, null
  br i1 %.not.i131, label %iseq_set_arguments.exit, label %iseq_set_local_table.exit.thread

iseq_set_local_table.exit.thread:                 ; preds = %bb.k, %iseq_set_local_table.exit
  %i.av = phi ptr [ %.pre, %iseq_set_local_table.exit ], [ %i.u, %bb.k ] ; 14 uses
  %i.aw = getelementptr i8, ptr %0, i64 16        ; 6 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !461 ; 12 uses
  %i.ay = getelementptr i8, ptr %i.av, i64 32
  %i.az = load i64, ptr %i.av, align 8, !tbaa !562 ; 2 uses
  %i.ba = trunc i64 %i.az to i32
  %i.bb = lshr i32 %i.ba, 8
  %i.bc = and i32 %i.bb, 127                      ; 2 uses
  %.not142.not.i = icmp eq i32 %i.bc, 71
  br i1 %.not142.not.i, label %.critedge.i, label %.thread206.i

.thread206.i:                                     ; preds = %iseq_set_local_table.exit.thread
  %i.bd = lshr i64 %i.az, 15
  %i.be = trunc i64 %i.bd to i32
  %i.bf = call ptr @ruby_node_name(i32 noundef %i.bc) #37
  call void (ptr, i32, ptr, ...) @append_compile_error(ptr noundef nonnull %0, i32 noundef %i.be, ptr noundef nonnull @.str.74, ptr noundef %i.bf)
  br label %iseq_set_arguments.exit

.critedge.i:                                      ; preds = %iseq_set_local_table.exit.thread
  %i.bg = getelementptr i8, ptr %i.av, i64 48     ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !1096 ; 4 uses
  %i.bi = getelementptr i8, ptr %i.ax, i64 16     ; 21 uses
  %i.bj = getelementptr i8, ptr %i.ax, i64 24     ; 2 uses
  store i32 %i.bh, ptr %i.bj, align 8, !tbaa !572
  %i.bk = icmp sgt i32 %i.bh, 0
  br i1 %i.bk, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.critedge.i
  %i.bl = load i16, ptr %i.bi, align 8
  %i.bm = or i16 %i.bl, 1
  store i16 %i.bm, ptr %i.bi, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.critedge.i
  %i.bn = getelementptr i8, ptr %i.av, i64 64
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !1098 ; 2 uses
  %i.bp = icmp ne i64 %i.bo, 1                    ; 2 uses
  %spec.select.i = select i1 %i.bp, i64 %i.bo, i64 0 ; 3 uses
  %i.bq = getelementptr i8, ptr %i.av, i64 72
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !1099 ; 3 uses
  %i.bs = getelementptr i8, ptr %i.av, i64 104    ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 8
  %i.bu = and i8 %i.bt, 2
  %.not143.i = icmp eq i8 %i.bu, 0
  br i1 %.not143.i, label %.thread202.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bv = load i32, ptr %i.bg, align 8, !tbaa !1096
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.q, label %.thread202.i

bb.q:                                             ; preds = %bb.p
  %i.bx = getelementptr i8, ptr %i.av, i64 96
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !1097
  %.fr.i = freeze ptr %i.by
  %.not144.i = icmp eq ptr %.fr.i, null
  br i1 %.not144.i, label %.thread202.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  br label %.thread202.i

.thread202.i:                                     ; preds = %bb.r, %bb.q, %bb.p, %bb.o
  %i.bz = phi i64 [ %spec.select.i, %bb.o ], [ %spec.select.i, %bb.r ], [ %spec.select.i, %bb.p ], [ 0, %bb.q ] ; 2 uses
  %i.ca = phi i1 [ false, %bb.o ], [ false, %bb.r ], [ false, %bb.p ], [ true, %bb.q ] ; 2 uses
  %i.cb = phi i64 [ %i.br, %bb.o ], [ %i.br, %bb.r ], [ %i.br, %bb.p ], [ 0, %bb.q ]
  %i.cc = getelementptr i8, ptr %i.av, i64 96
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !1097 ; 2 uses
  %.not145.i = icmp eq ptr %i.cd, null
  br i1 %.not145.i, label %bb.ab, label %bb.s

bb.s:                                             ; preds = %.thread202.i
  %i.ce = call i64 @rb_ary_hidden_new(i64 noundef 1) #37 ; 4 uses
  %i.cf = getelementptr i8, ptr %0, i64 24        ; 4 uses
  br label %nd_line.exit169.i

nd_line.exit169.i:                                ; preds = %iseq_compile_each.exit.i, %bb.s
  %indvars.iv226.i = phi i32 [ 2, %bb.s ], [ %indvars.iv.next227.i, %iseq_compile_each.exit.i ] ; 3 uses
  %.0127215.i = phi i32 [ 0, %bb.s ], [ %i.eb, %iseq_compile_each.exit.i ] ; 2 uses
  %.0128214.i = phi ptr [ %i.cd, %bb.s ], [ %i.ea, %iseq_compile_each.exit.i ] ; 2 uses
  %.val13.i.i = load ptr, ptr %i.cf, align 8, !tbaa !438
  %i.cg = getelementptr i8, ptr %.val13.i.i, i64 96 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !455 ; 4 uses
  %i.ci = getelementptr i8, ptr %i.ch, i64 8
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !37 ; 2 uses
  %i.ck = zext i32 %i.cj to i64
  %i.cl = add nuw nsw i64 %i.ck, 48
  %i.cm = getelementptr i8, ptr %i.ch, i64 12
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !37 ; 4 uses
  %i.co = zext i32 %i.cn to i64                   ; 2 uses
  %i.cp = icmp samesign ugt i64 %i.cl, %i.co
  br i1 %i.cp, label %.preheader.i.i.i.i.i, label %new_label_body.exit.i

.preheader.i.i.i.i.i:                             ; preds = %nd_line.exit169.i
  %i.cq = icmp ult i32 %i.cn, 48
  br i1 %i.cq, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.u
  %.027.i.i.i.i.i = phi i32 [ %i.cs, %bb.u ], [ %i.cn, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.cr = icmp samesign ugt i32 %.027.i.i.i.i.i, 1073741822
  br i1 %i.cr, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.lr.ph.i.i.i.i.i
  call void @rb_memerror() #38
  unreachable

bb.u:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.cs = shl nuw nsw i32 %.027.i.i.i.i.i, 1      ; 3 uses
  %i.ct = icmp samesign ult i32 %.027.i.i.i.i.i, 24
  br i1 %i.ct, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.loopexit.i.i.i, !llvm.loop !0

._crit_edge.i.i.loopexit.i.i.i:                   ; preds = %bb.u
  %i.cu = zext nneg i32 %i.cs to i64
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.i.i.loopexit.i.i.i, %.preheader.i.i.i.i.i
  %.0.lcssa.i.i.i.i.i = phi i32 [ %i.cn, %.preheader.i.i.i.i.i ], [ %i.cs, %._crit_edge.i.i.loopexit.i.i.i ]
  %.lcssa.i.i.i.i.i = phi i64 [ %i.co, %.preheader.i.i.i.i.i ], [ %i.cu, %._crit_edge.i.i.loopexit.i.i.i ]
  %i.cv = add nuw nsw i64 %.lcssa.i.i.i.i.i, 16
  %i.cw = call noalias nonnull ptr @ruby_xmalloc2(i64 noundef %i.cv, i64 noundef 1) #39 ; 6 uses
  store ptr %i.cw, ptr %i.ch, align 8, !tbaa !455
  store ptr %i.cw, ptr %i.cg, align 8, !tbaa !455
  store ptr null, ptr %i.cw, align 8, !tbaa !455
  %i.cx = getelementptr i8, ptr %i.cw, i64 8
  store i32 0, ptr %i.cx, align 8, !tbaa !37
  %i.cy = getelementptr i8, ptr %i.cw, i64 12
  store i32 %.0.lcssa.i.i.i.i.i, ptr %i.cy, align 4, !tbaa !37
  br label %new_label_body.exit.i

new_label_body.exit.i:                            ; preds = %._crit_edge.i.i.i.i.i, %nd_line.exit169.i
  %i.cz = phi i32 [ %i.cj, %nd_line.exit169.i ], [ 0, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %.022.i.i.i.i.i = phi ptr [ %i.ch, %nd_line.exit169.i ], [ %i.cw, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %i.da = getelementptr i8, ptr %.022.i.i.i.i.i, i64 16
  %i.db = getelementptr i8, ptr %.022.i.i.i.i.i, i64 8
  %i.dc = zext i32 %i.cz to i64
  %i.dd = getelementptr i8, ptr %i.da, i64 %i.dc  ; 9 uses
  %i.de = add i32 %i.cz, 48
  store i32 %i.de, ptr %i.db, align 8, !tbaa !37
  store i32 1, ptr %i.dd, align 8, !tbaa !573
  %i.df = getelementptr i8, ptr %i.dd, i64 8
  store ptr null, ptr %i.df, align 8, !tbaa !574
  %i.dg = load ptr, ptr %i.cf, align 8, !tbaa !438
  %i.dh = getelementptr i8, ptr %i.dg, i64 132    ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !575 ; 2 uses
  %i.dj = add i32 %i.di, 1
  store i32 %i.dj, ptr %i.dh, align 4, !tbaa !575
  %i.dk = getelementptr i8, ptr %i.dd, i64 24
  store i32 %i.di, ptr %i.dk, align 8, !tbaa !502
  %i.dl = getelementptr i8, ptr %i.dd, i64 44     ; 2 uses
  %i.dm = load i8, ptr %i.dl, align 4
  %i.dn = and i8 %i.dm, -16
  store i8 %i.dn, ptr %i.dl, align 4
  %i.do = getelementptr i8, ptr %i.dd, i64 28
  store <4 x i32> <i32 -1, i32 0, i32 -1, i32 0>, ptr %i.do, align 4, !tbaa !37
  %i.dp = ptrtoint ptr %i.dd to i64
  %i.dq = or i64 %i.dp, 1
  %i.dr = call i64 @rb_ary_push(i64 noundef %i.ce, i64 noundef %i.dq) #37 ; 0 uses
  %i.ds = load ptr, ptr %i.a, align 8, !tbaa !433 ; 2 uses
  %i.dt = getelementptr i8, ptr %i.dd, i64 16
  store ptr %i.ds, ptr %i.dt, align 8, !tbaa !452
  %i.du = getelementptr i8, ptr %i.ds, i64 8
  store ptr %i.dd, ptr %i.du, align 8, !tbaa !453
  store ptr %i.dd, ptr %i.a, align 8, !tbaa !433
  %i.dv = getelementptr i8, ptr %.0128214.i, i64 32
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !1101 ; 2 uses
  %i.dx = icmp eq ptr %i.dw, null
  br i1 %i.dx, label %iseq_compile_each.exit.i, label %bb.v

bb.v:                                             ; preds = %new_label_body.exit.i
  %i.dy = call fastcc i32 @iseq_compile_each0(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef %i.dw, i32 noundef 1) #43, !inline_history !559 ; 0 uses
  br label %iseq_compile_each.exit.i

iseq_compile_each.exit.i:                         ; preds = %bb.v, %new_label_body.exit.i
  %i.dz = getelementptr i8, ptr %.0128214.i, i64 40
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !1102 ; 2 uses
  %i.eb = add i32 %.0127215.i, 1                  ; 3 uses
  %.not146.i = icmp eq ptr %i.ea, null
  %indvars.iv.next227.i = add i32 %indvars.iv226.i, 1
  br i1 %.not146.i, label %nd_line.exit172.i, label %nd_line.exit169.i, !llvm.loop !1085

nd_line.exit172.i:                                ; preds = %iseq_compile_each.exit.i
  %.val13.i173.i = load ptr, ptr %i.cf, align 8, !tbaa !438
  %i.ec = getelementptr i8, ptr %.val13.i173.i, i64 96 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !455 ; 4 uses
  %i.ee = getelementptr i8, ptr %i.ed, i64 8
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !37 ; 2 uses
  %i.eg = zext i32 %i.ef to i64
  %i.eh = add nuw nsw i64 %i.eg, 48
  %i.ei = getelementptr i8, ptr %i.ed, i64 12
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !37 ; 4 uses
  %i.ek = zext i32 %i.ej to i64                   ; 2 uses
  %i.el = icmp samesign ugt i64 %i.eh, %i.ek
  br i1 %i.el, label %.preheader.i.i.i.i176.i, label %new_label_body.exit185.i

.preheader.i.i.i.i176.i:                          ; preds = %nd_line.exit172.i
  %i.em = icmp ult i32 %i.ej, 48
  br i1 %i.em, label %.lr.ph.i.i.i.i182.i, label %._crit_edge.i.i.i.i177.i

.lr.ph.i.i.i.i182.i:                              ; preds = %.preheader.i.i.i.i176.i, %bb.x
  %.027.i.i.i.i183.i = phi i32 [ %i.eo, %bb.x ], [ %i.ej, %.preheader.i.i.i.i176.i ] ; 3 uses
  %i.en = icmp samesign ugt i32 %.027.i.i.i.i183.i, 1073741822
  br i1 %i.en, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.lr.ph.i.i.i.i182.i
  call void @rb_memerror() #38
  unreachable

bb.x:                                             ; preds = %.lr.ph.i.i.i.i182.i
  %i.eo = shl nuw nsw i32 %.027.i.i.i.i183.i, 1   ; 3 uses
  %i.ep = icmp samesign ult i32 %.027.i.i.i.i183.i, 24
  br i1 %i.ep, label %.lr.ph.i.i.i.i182.i, label %._crit_edge.i.i.loopexit.i.i184.i, !llvm.loop !0

._crit_edge.i.i.loopexit.i.i184.i:                ; preds = %bb.x
  %i.eq = zext nneg i32 %i.eo to i64
  br label %._crit_edge.i.i.i.i177.i

._crit_edge.i.i.i.i177.i:                         ; preds = %._crit_edge.i.i.loopexit.i.i184.i, %.preheader.i.i.i.i176.i
  %.0.lcssa.i.i.i.i178.i = phi i32 [ %i.ej, %.preheader.i.i.i.i176.i ], [ %i.eo, %._crit_edge.i.i.loopexit.i.i184.i ]
  %.lcssa.i.i.i.i179.i = phi i64 [ %i.ek, %.preheader.i.i.i.i176.i ], [ %i.eq, %._crit_edge.i.i.loopexit.i.i184.i ]
  %i.er = add nuw nsw i64 %.lcssa.i.i.i.i179.i, 16
  %i.es = call noalias nonnull ptr @ruby_xmalloc2(i64 noundef %i.er, i64 noundef 1) #39 ; 6 uses
  store ptr %i.es, ptr %i.ed, align 8, !tbaa !455
  store ptr %i.es, ptr %i.ec, align 8, !tbaa !455
  store ptr null, ptr %i.es, align 8, !tbaa !455
  %i.et = getelementptr i8, ptr %i.es, i64 8
  store i32 0, ptr %i.et, align 8, !tbaa !37
  %i.eu = getelementptr i8, ptr %i.es, i64 12
  store i32 %.0.lcssa.i.i.i.i178.i, ptr %i.eu, align 4, !tbaa !37
  br label %new_label_body.exit185.i

new_label_body.exit185.i:                         ; preds = %._crit_edge.i.i.i.i177.i, %nd_line.exit172.i
  %i.ev = phi i32 [ %i.ef, %nd_line.exit172.i ], [ 0, %._crit_edge.i.i.i.i177.i ] ; 2 uses
  %.022.i.i.i.i175.i = phi ptr [ %i.ed, %nd_line.exit172.i ], [ %i.es, %._crit_edge.i.i.i.i177.i ] ; 2 uses
  %i.ew = getelementptr i8, ptr %.022.i.i.i.i175.i, i64 16
  %i.ex = getelementptr i8, ptr %.022.i.i.i.i175.i, i64 8
  %i.ey = zext i32 %i.ev to i64
  %i.ez = getelementptr i8, ptr %i.ew, i64 %i.ey  ; 9 uses
  %i.fa = add i32 %i.ev, 48
  store i32 %i.fa, ptr %i.ex, align 8, !tbaa !37
  store i32 1, ptr %i.ez, align 8, !tbaa !573
  %i.fb = getelementptr i8, ptr %i.ez, i64 8
  store ptr null, ptr %i.fb, align 8, !tbaa !574
  %i.fc = load ptr, ptr %i.cf, align 8, !tbaa !438
  %i.fd = getelementptr i8, ptr %i.fc, i64 132    ; 2 uses
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !575 ; 2 uses
  %i.ff = add i32 %i.fe, 1
  store i32 %i.ff, ptr %i.fd, align 4, !tbaa !575
  %i.fg = getelementptr i8, ptr %i.ez, i64 24
  store i32 %i.fe, ptr %i.fg, align 8, !tbaa !502
  %i.fh = getelementptr i8, ptr %i.ez, i64 44     ; 2 uses
  %i.fi = load i8, ptr %i.fh, align 4
  %i.fj = and i8 %i.fi, -16
  store i8 %i.fj, ptr %i.fh, align 4
  %i.fk = getelementptr i8, ptr %i.ez, i64 28
  store <4 x i32> <i32 -1, i32 0, i32 -1, i32 0>, ptr %i.fk, align 4, !tbaa !37
  %i.fl = ptrtoint ptr %i.ez to i64
  %i.fm = or i64 %i.fl, 1
  %i.fn = call i64 @rb_ary_push(i64 noundef %i.ce, i64 noundef %i.fm) #37 ; 0 uses
  %i.fo = load ptr, ptr %i.a, align 8, !tbaa !433 ; 2 uses
  %i.fp = getelementptr i8, ptr %i.ez, i64 16
  store ptr %i.fo, ptr %i.fp, align 8, !tbaa !452
  %i.fq = getelementptr i8, ptr %i.fo, i64 8
  store ptr %i.ez, ptr %i.fq, align 8, !tbaa !453
  store ptr %i.ez, ptr %i.a, align 8, !tbaa !433
  %i.fr = add i32 %.0127215.i, 2                  ; 3 uses
  %i.fs = sext i32 %i.fr to i64                   ; 3 uses
  %i.ft = call noalias nonnull ptr @ruby_xmalloc2(i64 noundef %i.fs, i64 noundef 8) #39 ; 4 uses
  %i.fu = inttoptr i64 %i.ce to ptr               ; 3 uses
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !491
  %i.fw = and i64 %i.fv, 8192
  %.not.i186.i = icmp eq i64 %i.fw, 0
  br i1 %.not.i186.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %new_label_body.exit185.i
  %i.fx = getelementptr i8, ptr %i.fu, i64 16
  br label %rb_array_const_ptr.exit.i

bb.z:                                             ; preds = %new_label_body.exit185.i
  %i.fy = getelementptr i8, ptr %i.fu, i64 32
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !438
  br label %rb_array_const_ptr.exit.i

rb_array_const_ptr.exit.i:                        ; preds = %bb.z, %bb.y
  %.0.i187.i = phi ptr [ %i.fx, %bb.y ], [ %i.fz, %bb.z ]
  %i.ga = icmp slt i32 %i.fr, 0
  br i1 %i.ga, label %bb.aa, label %rbimpl_size_mul_or_raise.exit.i132, !prof !576

bb.aa:                                            ; preds = %rb_array_const_ptr.exit.i
  call void @ruby_malloc_size_overflow(i64 noundef 8, i64 noundef %i.fs) #41
  unreachable

rbimpl_size_mul_or_raise.exit.i132:               ; preds = %rb_array_const_ptr.exit.i
  %.not.i188.i = icmp eq i32 %i.fr, 0
  br i1 %.not.i188.i, label %._crit_edge.i133, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %rbimpl_size_mul_or_raise.exit.i132
  %i.gb = shl nuw nsw i64 %i.fs, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.ft, ptr noundef nonnull readonly align 1 %.0.i187.i, i64 noundef range(i64 1, 0) %i.gb, i1 noundef false) #37
  %smax.i = call i32 @llvm.smax.i32(i32 %indvars.iv226.i, i32 1)
  %wide.trip.count.i = zext nneg i32 %smax.i to i64 ; 3 uses
  %min.iters.check = icmp slt i32 %indvars.iv226.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.gc = getelementptr [8 x i8], ptr %i.ft, i64 %index ; 3 uses
  %i.gd = getelementptr i8, ptr %i.gc, i64 16     ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.gc, align 8, !tbaa !454
  %wide.load457 = load <2 x i64>, ptr %i.gd, align 8, !tbaa !454
  %i.ge = and <2 x i64> %wide.load, splat (i64 -2)
  %i.gf = and <2 x i64> %wide.load457, splat (i64 -2)
  store <2 x i64> %i.ge, ptr %i.gc, align 8, !tbaa !454
  store <2 x i64> %i.gf, ptr %i.gd, align 8, !tbaa !454
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gg = icmp eq i64 %index.next, %n.vec
  br i1 %i.gg, label %middle.block, label %vector.body, !llvm.loop !1086

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %._crit_edge.i133, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.gh = getelementptr [8 x i8], ptr %i.ft, i64 %indvars.iv.i ; 2 uses
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !454
  %i.gj = and i64 %i.gi, -2
  store i64 %i.gj, ptr %i.gh, align 8, !tbaa !454
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i133, label %.lr.ph.i, !llvm.loop !1087

._crit_edge.i133:                                 ; preds = %.lr.ph.i, %middle.block, %rbimpl_size_mul_or_raise.exit.i132
  %i.gk = call i64 @rb_ary_clear(i64 noundef %i.ce) #37 ; 0 uses
  %i.gl = load i16, ptr %i.bi, align 8
  %i.gm = or i16 %i.gl, 2
  store i16 %i.gm, ptr %i.bi, align 8
  %i.gn = getelementptr i8, ptr %i.ax, i64 28
  store i32 %i.eb, ptr %i.gn, align 4, !tbaa !555
  %i.go = getelementptr i8, ptr %i.ax, i64 48
  store ptr %i.ft, ptr %i.go, align 8, !tbaa !554
  %i.gp = add i32 %i.eb, %i.bh
  br label %bb.ab

bb.ab:                                            ; preds = %._crit_edge.i133, %.thread202.i
  %.0131.i = phi i32 [ %i.gp, %._crit_edge.i133 ], [ %i.bh, %.thread202.i ] ; 3 uses
  %.not147.i = icmp eq i64 %i.bz, 0
  br i1 %.not147.i, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gq = add i32 %.0131.i, 1                     ; 2 uses
  %i.gr = getelementptr i8, ptr %i.ax, i64 32
  store i32 %.0131.i, ptr %i.gr, align 8, !tbaa !579
  %i.gs = load i16, ptr %i.bi, align 8            ; 2 uses
  %i.gt = or i16 %i.gs, 4
  store i16 %i.gt, ptr %i.bi, align 8
  %i.gu = icmp eq i64 %i.bz, 42
  br i1 %i.gu, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.gv = or i16 %i.gs, 1028
  store i16 %i.gv, ptr %i.bi, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %.1132.i = phi i32 [ %i.gq, %bb.ad ], [ %i.gq, %bb.ac ], [ %.0131.i, %bb.ab ] ; 3 uses
  %i.gw = getelementptr i8, ptr %i.av, i64 56
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !1103
  %.not148.i = icmp eq i64 %i.gx, 0
  br i1 %.not148.i, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gy = getelementptr i8, ptr %i.ax, i64 36     ; 2 uses
  store i32 %.1132.i, ptr %i.gy, align 4, !tbaa !580
  %i.gz = getelementptr i8, ptr %i.av, i64 52     ; 2 uses
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !1104
  %i.hb = getelementptr i8, ptr %i.ax, i64 40
  store i32 %i.ha, ptr %i.hb, align 8, !tbaa !581
  %i.hc = load i16, ptr %i.bi, align 8            ; 2 uses
  %i.hd = or i16 %i.hc, 8
  store i16 %i.hd, ptr %i.bi, align 8
  %i.he = load i32, ptr %i.gz, align 4, !tbaa !1104
  %i.hf = add i32 %i.he, %.1132.i                 ; 2 uses
  %i.hg = and i16 %i.hc, 4
  %.not149.i = icmp eq i16 %i.hg, 0
  br i1 %.not149.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.hh = getelementptr i8, ptr %i.ax, i64 32
  %i.hi = load i32, ptr %i.hh, align 8, !tbaa !579
  %i.hj = add i32 %i.hi, 1
  store i32 %i.hj, ptr %i.gy, align 4, !tbaa !580
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae
  %.2.i134 = phi i32 [ %i.hf, %bb.ag ], [ %i.hf, %bb.af ], [ %.1132.i, %bb.ae ] ; 6 uses
  %i.hk = getelementptr i8, ptr %i.av, i64 80     ; 2 uses
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !1105 ; 2 uses
  %.not150.i = icmp eq ptr %i.hl, null
  br i1 %.not150.i, label %bb.bg, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.ah
  %i.hm = load ptr, ptr %i.aw, align 8, !tbaa !461 ; 3 uses
  %i.hn = call i64 @rb_ary_hidden_new(i64 noundef 1) #37 ; 2 uses
  %i.ho = call i64 @rb_str_tmp_new(i64 noundef 0) #37 ; 2 uses
  %i.hp = getelementptr i8, ptr %i.hm, i64 16     ; 4 uses
  %i.hq = load i16, ptr %i.hp, align 8
  %i.hr = or i16 %i.hq, 16
  store i16 %i.hr, ptr %i.hp, align 8
  %i.hs = call noalias nonnull dereferenceable(32) ptr @ruby_xcalloc(i64 noundef 1, i64 noundef 32) #39 ; 8 uses
  %i.ht = getelementptr i8, ptr %i.hm, i64 56
  store ptr %i.hs, ptr %i.ht, align 8, !tbaa !582
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.preheader.i
  %.07190.i.i = phi i32 [ %i.hu, %.lr.ph.i.i ], [ 0, %.lr.ph.i.preheader.i ]
  %.07289.i.i = phi ptr [ %i.hw, %.lr.ph.i.i ], [ %i.hl, %.lr.ph.i.preheader.i ]
  %i.hu = add i32 %.07190.i.i, 1                  ; 4 uses
  %i.hv = getelementptr i8, ptr %.07289.i.i, i64 40
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !1106 ; 2 uses
  %.not.i190.i = icmp eq ptr %i.hw, null
  br i1 %.not.i190.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !1088

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.hx = add i32 %i.hu, %.2.i134                 ; 3 uses
  %i.hy = add i32 %i.hx, 1                        ; 3 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hs, i64 8 ; 2 uses
  store i32 %i.hx, ptr %i.hz, align 8, !tbaa !585
  %.17391.i.i = load ptr, ptr %i.hk, align 8, !tbaa !586 ; 2 uses
  %.not7892.i.i = icmp eq ptr %.17391.i.i, null
  br i1 %.not7892.i.i, label %._crit_edge99.i.i, label %.lr.ph98.i.i

.lr.ph98.i.i:                                     ; preds = %._crit_edge.i.i, %bb.aw
  %.17395.i.i = phi ptr [ %.173.i.i, %bb.aw ], [ %.17391.i.i, %._crit_edge.i.i ] ; 3 uses
  %.06894.i.i = phi i32 [ %.1.i.i, %bb.aw ], [ 0, %._crit_edge.i.i ] ; 2 uses
  %.06993.i.i = phi i32 [ %.170.i.i, %bb.aw ], [ 0, %._crit_edge.i.i ] ; 2 uses
  %i.ia = getelementptr i8, ptr %.17395.i.i, i64 32
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !587 ; 2 uses
  %i.ic = load i64, ptr %i.ib, align 8, !tbaa !562
  %i.id = trunc i64 %i.ic to i32
  %i.ie = lshr i32 %i.id, 8
  %i.if = and i32 %i.ie, 127                      ; 2 uses
  %.off.i.i.i = add nsw i32 %i.if, -25
  %switch.i.i.i = icmp ult i32 %.off.i.i.i, 2
  br i1 %switch.i.i.i, label %get_nd_value.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph98.i.i
  %i.ig = call ptr @ruby_node_name(i32 noundef %i.if) #37
  call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.76, ptr noundef %i.ig) #38
  unreachable

get_nd_value.exit.i.i:                            ; preds = %.lr.ph98.i.i
  %.0.in.i.i.i = getelementptr i8, ptr %i.ib, i64 40
  %.0.i.i.i = load ptr, ptr %.0.in.i.i.i, align 8, !tbaa !588 ; 10 uses
  %i.ih = icmp eq ptr %.0.i.i.i, inttoptr (i64 -1 to ptr)
  br i1 %i.ih, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %get_nd_value.exit.i.i
  %i.ii = add i32 %.06993.i.i, 1
  br label %bb.aw

bb.ak:                                            ; preds = %get_nd_value.exit.i.i
  %i.ij = load i64, ptr %.0.i.i.i, align 8, !tbaa !562
  %i.ik = trunc i64 %i.ij to i32
  %i.il = lshr i32 %i.ik, 8
  %i.im = and i32 %i.il, 127
  switch i32 %i.im, label %iseq_compile_each.exit.i.i [
    i32 101, label %bb.al
    i32 68, label %bb.am
    i32 109, label %bb.an
    i32 59, label %bb.ao
    i32 60, label %bb.ap
    i32 61, label %bb.aq
    i32 62, label %bb.ar
    i32 111, label %bb.as
    i32 95, label %bb.av
    i32 96, label %bb.at
    i32 97, label %bb.au
  ]

bb.al:                                            ; preds = %bb.ak
  %i.in = call i64 @rb_node_sym_string_val(ptr noundef nonnull %.0.i.i.i) #37
  br label %bb.av

bb.am:                                            ; preds = %bb.ak
  %i.io = call i64 @rb_node_regx_string_val(ptr noundef nonnull %.0.i.i.i) #37
  br label %bb.av

bb.an:                                            ; preds = %bb.ak
  %i.ip = call i64 @rb_node_line_lineno_val(ptr noundef nonnull %.0.i.i.i) #37
  br label %bb.av

bb.ao:                                            ; preds = %bb.ak
  %i.iq = call i64 @rb_node_integer_literal_val(ptr noundef nonnull %.0.i.i.i) #37
end_hunk_0
