Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/compile?download=true
inline.NumInlined: 6690
inline.NumDeleted: 334
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 108
loop-unroll.NumUnrolled: 112
begin_hunk_0_@add_ensure_iseq:ISEQ_COMPILE_DATA.exit
._crit_edge.i.i.i.i27:                            ; preds = %._crit_edge.i.i.loopexit.i.i34, %.preheader.i.i.i.i26
  %.0.lcssa.i.i.i.i28 = phi i32 [ %i.ba, %.preheader.i.i.i.i26 ], [ %i.bf, %._crit_edge.i.i.loopexit.i.i34 ]
  %.lcssa.i.i.i.i29 = phi i64 [ %i.bb, %.preheader.i.i.i.i26 ], [ %i.bh, %._crit_edge.i.i.loopexit.i.i34 ]
  %i.bi = add nuw nsw i64 %.lcssa.i.i.i.i29, 16
  %i.bj = call noalias nonnull ptr @ruby_xmalloc2(i64 noundef %i.bi, i64 noundef 1) #39 ; 6 uses
  store ptr %i.bj, ptr %i.au, align 8, !tbaa !455
  store ptr %i.bj, ptr %i.at, align 8, !tbaa !455
  store ptr null, ptr %i.bj, align 8, !tbaa !455
  %i.bk = getelementptr i8, ptr %i.bj, i64 8
  store i32 0, ptr %i.bk, align 8, !tbaa !37
  %i.bl = getelementptr i8, ptr %i.bj, i64 12
  store i32 %.0.lcssa.i.i.i.i28, ptr %i.bl, align 4, !tbaa !37
  br label %new_label_body.exit35

new_label_body.exit35:                            ; preds = %new_label_body.exit, %._crit_edge.i.i.i.i27
  %i.bm = phi i32 [ %i.aw, %new_label_body.exit ], [ 0, %._crit_edge.i.i.i.i27 ] ; 2 uses
  %.022.i.i.i.i25 = phi ptr [ %i.au, %new_label_body.exit ], [ %i.bj, %._crit_edge.i.i.i.i27 ] ; 2 uses
  %i.bn = getelementptr i8, ptr %.022.i.i.i.i25, i64 16
  %i.bo = getelementptr i8, ptr %.022.i.i.i.i25, i64 8
  %i.bp = zext i32 %i.bm to i64
  %i.bq = getelementptr i8, ptr %i.bn, i64 %i.bp  ; 9 uses
  %i.br = add i32 %i.bm, 48
  store i32 %i.br, ptr %i.bo, align 8, !tbaa !37
  store i32 1, ptr %i.bq, align 8, !tbaa !573
  %i.bs = getelementptr i8, ptr %i.bq, i64 8
  store ptr null, ptr %i.bs, align 8, !tbaa !574
  %i.bt = load ptr, ptr %i.a, align 8, !tbaa !438
  %i.bu = getelementptr i8, ptr %i.bt, i64 132    ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !575 ; 2 uses
  %i.bw = add i32 %i.bv, 1
  store i32 %i.bw, ptr %i.bu, align 4, !tbaa !575
  %i.bx = getelementptr i8, ptr %i.bq, i64 24
  store i32 %i.bv, ptr %i.bx, align 8, !tbaa !502
  %i.by = getelementptr i8, ptr %i.bq, i64 44     ; 2 uses
  %i.bz = load i8, ptr %i.by, align 4
  %i.ca = and i8 %i.bz, -16
  store i8 %i.ca, ptr %i.by, align 4
  %i.cb = getelementptr i8, ptr %i.bq, i64 28
  store <4 x i32> <i32 -1, i32 0, i32 -1, i32 0>, ptr %i.cb, align 4, !tbaa !37
  store ptr %4, ptr %i.g, align 8, !tbaa !433
  store ptr null, ptr %i.h, align 8, !tbaa !453
  %i.cc = load ptr, ptr %i.i, align 8, !tbaa !925
  %.val22 = load ptr, ptr %i.a, align 8, !tbaa !438
  %i.cd = getelementptr i8, ptr %.val22, i64 96   ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !455 ; 4 uses
  %i.cf = getelementptr i8, ptr %i.ce, i64 8
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !37 ; 2 uses
  %i.ch = zext i32 %i.cg to i64
  %i.ci = add nuw nsw i64 %i.ch, 24
  %i.cj = getelementptr i8, ptr %i.ce, i64 12
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !37 ; 4 uses
  %i.cl = zext i32 %i.ck to i64                   ; 2 uses
  %i.cm = icmp samesign ugt i64 %i.ci, %i.cl
  br i1 %i.cm, label %.preheader.i.i.i, label %compile_data_alloc.exit.i

.preheader.i.i.i:                                 ; preds = %new_label_body.exit35
  %i.cn = icmp ult i32 %i.ck, 24
  br i1 %i.cn, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.h
  %.027.i.i.i = phi i32 [ %i.cp, %bb.h ], [ %i.ck, %.preheader.i.i.i ] ; 3 uses
  %i.co = icmp samesign ugt i32 %.027.i.i.i, 1073741822
  br i1 %i.co, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph.i.i.i
  call void @rb_memerror() #38
  unreachable

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.cp = shl nuw nsw i32 %.027.i.i.i, 1          ; 3 uses
  %i.cq = icmp samesign ult i32 %.027.i.i.i, 12
  br i1 %i.cq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.loopexit.i, !llvm.loop !0

._crit_edge.i.i.loopexit.i:                       ; preds = %bb.h
  %i.cr = zext nneg i32 %i.cp to i64
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.i.i.loopexit.i, %.preheader.i.i.i
  %.0.lcssa.i.i.i = phi i32 [ %i.ck, %.preheader.i.i.i ], [ %i.cp, %._crit_edge.i.i.loopexit.i ]
  %.lcssa.i.i.i = phi i64 [ %i.cl, %.preheader.i.i.i ], [ %i.cr, %._crit_edge.i.i.loopexit.i ]
  %i.cs = add nuw nsw i64 %.lcssa.i.i.i, 16
  %i.ct = call noalias nonnull ptr @ruby_xmalloc2(i64 noundef %i.cs, i64 noundef 1) #39 ; 6 uses
  store ptr %i.ct, ptr %i.ce, align 8, !tbaa !455
  store ptr %i.ct, ptr %i.cd, align 8, !tbaa !455
  store ptr null, ptr %i.ct, align 8, !tbaa !455
  %i.cu = getelementptr i8, ptr %i.ct, i64 8
  store i32 0, ptr %i.cu, align 8, !tbaa !37
  %i.cv = getelementptr i8, ptr %i.ct, i64 12
  store i32 %.0.lcssa.i.i.i, ptr %i.cv, align 4, !tbaa !37
  br label %compile_data_alloc.exit.i

compile_data_alloc.exit.i:                        ; preds = %._crit_edge.i.i.i, %new_label_body.exit35
  %i.cw = phi i32 [ 0, %._crit_edge.i.i.i ], [ %i.cg, %new_label_body.exit35 ] ; 2 uses
  %.022.i.i.i = phi ptr [ %i.ct, %._crit_edge.i.i.i ], [ %i.ce, %new_label_body.exit35 ] ; 2 uses
  %i.cx = getelementptr i8, ptr %.022.i.i.i, i64 8
  %i.cy = add i32 %i.cw, 24
  store i32 %i.cy, ptr %i.cx, align 8, !tbaa !37
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %compile_data_alloc.exit.i
  %.0.i36 = phi ptr [ %i.cc, %compile_data_alloc.exit.i ], [ %i.da, %bb.i ] ; 3 uses
  %i.cz = getelementptr i8, ptr %.0.i36, i64 16
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !934 ; 2 uses
  %.not.i37 = icmp eq ptr %i.da, null
  br i1 %.not.i37, label %add_ensure_range.exit, label %bb.i, !llvm.loop !18

add_ensure_range.exit:                            ; preds = %bb.i
  %i.db = getelementptr i8, ptr %.0.i36, i64 16
  %i.dc = getelementptr i8, ptr %.022.i.i.i, i64 16
  %i.dd = zext i32 %i.cw to i64
  %i.de = getelementptr i8, ptr %i.dc, i64 %i.dd  ; 4 uses
  %i.df = getelementptr i8, ptr %i.de, i64 16
  store ptr null, ptr %i.df, align 8, !tbaa !934
  store ptr %i.bq, ptr %i.de, align 8, !tbaa !932
  %i.dg = getelementptr i8, ptr %.0.i36, i64 8    ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !933
  %i.di = getelementptr i8, ptr %i.de, i64 8
  store ptr %i.dh, ptr %i.di, align 8, !tbaa !933
  store ptr %i.ah, ptr %i.dg, align 8, !tbaa !933
  store ptr %i.de, ptr %i.db, align 8, !tbaa !934
  %i.dj = getelementptr i8, ptr %.052, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !924
  %i.dl = load ptr, ptr %i.a, align 8, !tbaa !438
  %i.dm = getelementptr i8, ptr %i.dl, i64 80
  store ptr %i.dk, ptr %i.dm, align 8, !tbaa !923
  %i.dn = load ptr, ptr %i.g, align 8, !tbaa !433 ; 2 uses
  %i.do = getelementptr i8, ptr %i.ah, i64 16
  store ptr %i.dn, ptr %i.do, align 8, !tbaa !452
  %i.dp = getelementptr i8, ptr %i.dn, i64 8
  store ptr %i.ah, ptr %i.dp, align 8, !tbaa !453
  store ptr %i.ah, ptr %i.g, align 8, !tbaa !433
  %i.dq = load ptr, ptr %.052, align 8, !tbaa !922 ; 2 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %iseq_compile_each.exit, label %bb.j

bb.j:                                             ; preds = %add_ensure_range.exit
  %i.ds = call fastcc i32 @iseq_compile_each0(ptr noundef nonnull %1, ptr noundef nonnull %4, ptr noundef %i.dq, i32 noundef 1), !inline_history !559 ; 0 uses
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !433
  br label %iseq_compile_each.exit

iseq_compile_each.exit:                           ; preds = %add_ensure_range.exit, %bb.j
  %i.dt = phi ptr [ %i.ah, %add_ensure_range.exit ], [ %.pre, %bb.j ] ; 2 uses
  %i.du = getelementptr i8, ptr %i.bq, i64 16
  store ptr %i.dt, ptr %i.du, align 8, !tbaa !452
  %i.dv = getelementptr i8, ptr %i.dt, i64 8
  store ptr %i.bq, ptr %i.dv, align 8, !tbaa !453
  %i.dw = load ptr, ptr %i.h, align 8, !tbaa !478 ; 2 uses
  %.not.i41 = icmp eq ptr %i.dw, null
  br i1 %.not.i41, label %APPEND_LIST.exit, label %bb.k

bb.k:                                             ; preds = %iseq_compile_each.exit
  %i.dx = load ptr, ptr %i.e, align 8, !tbaa !433 ; 2 uses
  %i.dy = getelementptr i8, ptr %i.dx, i64 8
  store ptr %i.dw, ptr %i.dy, align 8, !tbaa !453
  %i.dz = load ptr, ptr %i.h, align 8, !tbaa !478
  %i.ea = getelementptr i8, ptr %i.dz, i64 16
  store ptr %i.dx, ptr %i.ea, align 8, !tbaa !452
  store ptr %i.bq, ptr %i.e, align 8, !tbaa !433
  br label %APPEND_LIST.exit

APPEND_LIST.exit:                                 ; preds = %iseq_compile_each.exit, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  br i1 %.not21, label %ISEQ_COMPILE_DATA.exit44, label %bb.m

bb.m:                                             ; preds = %bb.l, %APPEND_LIST.exit
  %i.eb = getelementptr i8, ptr %.052, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !924 ; 2 uses
  %.not = icmp eq ptr %i.ec, null
  br i1 %.not, label %ISEQ_COMPILE_DATA.exit44, label %bb.a, !llvm.loop !1730

ISEQ_COMPILE_DATA.exit44:                         ; preds = %bb.m, %bb.l
  %.pre57 = load ptr, ptr %i.a, align 8, !tbaa !438
  %.pre58 = load ptr, ptr %i.f, align 8, !tbaa !478 ; 2 uses
  %i.ed = getelementptr i8, ptr %.pre57, i64 80
  store ptr %i.d, ptr %i.ed, align 8, !tbaa !923
  %.not.i45 = icmp eq ptr %.pre58, null
  br i1 %.not.i45, label %APPEND_LIST.exit46, label %bb.n

bb.n:                                             ; preds = %ISEQ_COMPILE_DATA.exit44
  %i.ee = getelementptr i8, ptr %0, i64 24        ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !433 ; 2 uses
  %i.eg = getelementptr i8, ptr %i.ef, i64 8
  store ptr %.pre58, ptr %i.eg, align 8, !tbaa !453
  %i.eh = load ptr, ptr %i.f, align 8, !tbaa !478
  %i.ei = getelementptr i8, ptr %i.eh, i64 16
  store ptr %i.ef, ptr %i.ei, align 8, !tbaa !452
  %i.ej = load ptr, ptr %i.e, align 8, !tbaa !433
  store ptr %i.ej, ptr %i.ee, align 8, !tbaa !433
  br label %APPEND_LIST.exit46

APPEND_LIST.exit46:                               ; preds = %ISEQ_COMPILE_DATA.exit, %ISEQ_COMPILE_DATA.exit44, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 0, 2) i32 @compile_massign0(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef readonly captures(address_is_null) %5, ptr nofree noundef captures(address_is_null) %6, i32 noundef %7) unnamed_addr #1 !guid !1735 {
  %9 = getelementptr i8, ptr %5, i64 32
  %10 = load ptr, ptr %9, align 8, !tbaa !938     ; 3 uses
  %.not109 = icmp eq ptr %10, null
  br i1 %.not109, label %bb.a, label %.lr.ph

bb.a:                                             ; preds = %8
  %i.a = getelementptr i8, ptr %5, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !937
  %i.c = getelementptr i8, ptr %5, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !936  ; 3 uses
  %i.e = icmp ne ptr %i.d, null
  %i.f = icmp ne ptr %i.d, inttoptr (i64 -1 to ptr)
  %i.g = and i1 %i.e, %i.f
  br label %._crit_edge

.lr.ph115:                                        ; preds = %.lr.ph
  %11 = getelementptr i8, ptr %5, i64 40
  %12 = load ptr, ptr %11, align 8, !tbaa !937
  %13 = getelementptr i8, ptr %5, i64 48
  %14 = load ptr, ptr %13, align 8, !tbaa !936    ; 3 uses
  %15 = icmp ne ptr %14, null
  %16 = icmp ne ptr %14, inttoptr (i64 -1 to ptr)
  %17 = and i1 %15, %16                           ; 2 uses
  %18 = zext i1 %17 to i32
  %i.h = getelementptr i8, ptr %6, i64 16
  %i.i = add i32 %i.j, %18
  br label %bb.b

.lr.ph:                                           ; preds = %8, %.lr.ph
  %.085111 = phi i32 [ %i.j, %.lr.ph ], [ 0, %8 ]
  %.086110 = phi ptr [ %i.l, %.lr.ph ], [ %10, %8 ]
  %i.j = add i32 %.085111, 1                      ; 3 uses
  %i.k = getelementptr i8, ptr %.086110, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !917  ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %.lr.ph115, label %.lr.ph, !llvm.loop !1732

bb.b:                                             ; preds = %.lr.ph115, %bb.c
  %.084114 = phi i32 [ 0, %.lr.ph115 ], [ %i.s, %bb.c ] ; 2 uses
  %.087113 = phi ptr [ %10, %.lr.ph115 ], [ %i.u, %bb.c ] ; 2 uses
  %i.m = getelementptr i8, ptr %.087113, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !916
  %i.o = load i32, ptr %i.h, align 8, !tbaa !941
  %i.p = sub i32 %i.i, %.084114
  %i.q = add i32 %i.p, %i.o
  %i.r = tail call fastcc i32 @compile_massign_lhs(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %3, ptr noundef %4, ptr noundef %i.n, ptr noundef %6, i32 noundef %i.q)
  %.not98 = icmp eq i32 %i.r, 0
  br i1 %.not98, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = add i32 %.084114, 1
  %i.t = getelementptr i8, ptr %.087113, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !917  ; 2 uses
  %.not91 = icmp eq ptr %i.u, null
  br i1 %.not91, label %._crit_edge.loopexit, label %bb.b, !llvm.loop !1733

._crit_edge.loopexit:                             ; preds = %bb.c
  %i.v = sext i32 %i.j to i64
  %i.w = shl nsw i64 %i.v, 1
  %i.x = or disjoint i64 %i.w, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %19 = phi i1 [ %i.g, %bb.a ], [ %17, %._crit_edge.loopexit ]
  %20 = phi ptr [ %i.d, %bb.a ], [ %14, %._crit_edge.loopexit ] ; 6 uses
  %21 = phi ptr [ %i.b, %bb.a ], [ %12, %._crit_edge.loopexit ] ; 2 uses
  %.085.lcssa131 = phi i64 [ 1, %bb.a ], [ %i.x, %._crit_edge.loopexit ]
  %magicptr = ptrtoint ptr %20 to i64
  %magicptr.off = add i64 %magicptr, -1
  %switch = icmp ult i64 %magicptr.off, -2
  br i1 %switch, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %._crit_edge
  %.val = load i64, ptr %20, align 8, !tbaa !562  ; 2 uses
  %i.y = and i64 %.val, 32512
  %i.z = icmp eq i64 %i.y, 19200
  br i1 %i.z, label %nd_line.exit, label %bb.h

nd_line.exit:                                     ; preds = %bb.d
  %i.aa = getelementptr i8, ptr %20, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1737 ; 2 uses
  %i.ac = getelementptr i8, ptr %20, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !1738 ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ab, i64 40
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !438 ; 2 uses
  %i.ag = trunc i64 %i.af to i32                  ; 2 uses
  %.not93.not = icmp eq ptr %i.ad, inttoptr (i64 -1 to ptr) ; 2 uses
  %i.ah = lshr i64 %.val, 15
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = getelementptr i8, ptr %20, i64 24
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !635
  %sext = shl i64 %i.af, 32
  %i.al = ashr exact i64 %sext, 31
  %i.am = or disjoint i64 %i.al, 1
  %i.an = select i1 %.not93.not, i64 5, i64 7
  %i.ao = tail call ptr (ptr, i32, i32, i32, i32, ...) @new_insn_body(ptr noundef %0, i32 noundef %i.ai, i32 noundef %i.ak, i32 noundef 31, i32 noundef 2, i64 noundef %i.am, i64 noundef %i.an) ; 3 uses
  %i.ap = getelementptr i8, ptr %3, i64 24        ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !433 ; 2 uses
  %i.ar = getelementptr i8, ptr %i.ao, i64 16
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !452
  %i.as = getelementptr i8, ptr %i.aq, i64 8
  store ptr %i.ao, ptr %i.as, align 8, !tbaa !453
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !433
  br i1 %.not93.not, label %.lr.ph120, label %bb.e

bb.e:                                             ; preds = %nd_line.exit
  %i.at = add i32 %i.ag, 1
  %i.au = getelementptr i8, ptr %6, i64 16
  %i.av = load i32, ptr %i.au, align 8, !tbaa !941
  %i.aw = add i32 %i.at, %i.av
  %i.ax = tail call fastcc i32 @compile_massign_lhs(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %3, ptr noundef %4, ptr noundef %i.ad, ptr noundef %6, i32 noundef %i.aw)
  %.not94 = icmp eq i32 %i.ax, 0
  br i1 %.not94, label %.critedge, label %.lr.ph120

.lr.ph120:                                        ; preds = %nd_line.exit, %bb.e
  %i.ay = getelementptr i8, ptr %6, i64 16
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph120, %bb.g
  %.0118 = phi i32 [ 0, %.lr.ph120 ], [ %i.bf, %bb.g ] ; 2 uses
  %.082117 = phi ptr [ %i.ab, %.lr.ph120 ], [ %i.bh, %bb.g ] ; 2 uses
  %i.az = getelementptr i8, ptr %.082117, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !916
  %i.bb = sub i32 %i.ag, %.0118
  %i.bc = load i32, ptr %i.ay, align 8, !tbaa !941
  %i.bd = add i32 %i.bb, %i.bc
  %i.be = tail call fastcc i32 @compile_massign_lhs(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %3, ptr noundef %4, ptr noundef %i.ba, ptr noundef %6, i32 noundef %i.bd)
  %.not96 = icmp eq i32 %i.be, 0
  br i1 %.not96, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bf = add i32 %.0118, 1
  %i.bg = getelementptr i8, ptr %.082117, i64 48
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !917 ; 2 uses
  %.not95 = icmp eq ptr %i.bh, null
  br i1 %.not95, label %.loopexit, label %bb.f, !llvm.loop !1734

bb.h:                                             ; preds = %bb.d
  %i.bi = getelementptr i8, ptr %6, i64 16
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !941
  %i.bk = add i32 %i.bj, 1
  %i.bl = tail call fastcc i32 @compile_massign_lhs(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %3, ptr noundef %4, ptr noundef nonnull %20, ptr noundef %6, i32 noundef %i.bk)
  %.not92 = icmp eq i32 %i.bl, 0
  br i1 %.not92, label %.critedge, label %.loopexit

.loopexit:                                        ; preds = %bb.g, %._crit_edge, %bb.h
  %i.bm = getelementptr i8, ptr %6, i64 24
  %i.bn = load i8, ptr %i.bm, align 8, !tbaa !942, !range !542, !noundef !428
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %iseq_compile_each.exit, label %bb.i

bb.i:                                             ; preds = %.loopexit
  %i.bp = icmp eq ptr %21, null
  br i1 %i.bp, label %ISEQ_COMPILE_DATA.exit.i, label %bb.l

ISEQ_COMPILE_DATA.exit.i:                         ; preds = %bb.i
  %i.bq = getelementptr i8, ptr %0, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !438
  %i.bs = getelementptr i8, ptr %i.br, i64 128
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !451 ; 2 uses
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %bb.j, label %bb.k

bb.j:                                             ; preds = %ISEQ_COMPILE_DATA.exit.i
  %i.bv = tail call i64 @rb_iseq_first_lineno(ptr noundef nonnull %0) #37, !inline_history !559
  %i.bw = tail call i64 @rb_fix2int(i64 noundef %i.bv) #37, !inline_history !559
  %i.bx = trunc i64 %i.bw to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %ISEQ_COMPILE_DATA.exit.i
  %.0.i99 = phi i32 [ %i.bx, %bb.j ], [ %i.bt, %ISEQ_COMPILE_DATA.exit.i ]
  %i.by = tail call fastcc noundef ptr @new_insn_core(ptr noundef nonnull %0, i32 noundef %.0.i99, i32 noundef -1, i32 noundef 17, i32 noundef 0, ptr noundef null), !inline_history !559 ; 3 uses
  %i.bz = getelementptr i8, ptr %2, i64 24        ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !433 ; 2 uses
  %i.cb = getelementptr i8, ptr %i.by, i64 16
  store ptr %i.ca, ptr %i.cb, align 8, !tbaa !452
  %i.cc = getelementptr i8, ptr %i.ca, i64 8
  store ptr %i.by, ptr %i.cc, align 8, !tbaa !453
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !433
  br label %iseq_compile_each.exit

bb.l:                                             ; preds = %bb.i
  %i.cd = tail call fastcc i32 @iseq_compile_each0(ptr noundef %0, ptr noundef nonnull %2, ptr noundef %21, i32 noundef 0), !inline_history !559 ; 0 uses
  br label %iseq_compile_each.exit

iseq_compile_each.exit:                           ; preds = %bb.l, %bb.k, %.loopexit
  %.not97 = icmp eq i32 %7, 0
  %.not.i100 = icmp eq ptr %5, null               ; 2 uses
  br i1 %.not97, label %bb.m, label %bb.o

bb.m:                                             ; preds = %iseq_compile_each.exit
  br i1 %.not.i100, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ce = load i64, ptr %5, align 8, !tbaa !562
  %i.cf = lshr i64 %i.ce, 15
  %i.cg = trunc i64 %i.cf to i32
  br label %.thread

.thread:                                          ; preds = %bb.n, %bb.m
  %.0.i101 = phi i32 [ %i.cg, %bb.n ], [ -1, %bb.m ]
  %i.ch = getelementptr i8, ptr %5, i64 24
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !635
  %i.cj = tail call fastcc noundef ptr @new_insn_core(ptr noundef %0, i32 noundef %.0.i101, i32 noundef %i.ci, i32 noundef 40, i32 noundef 0, ptr noundef null) ; 3 uses
  %i.ck = getelementptr i8, ptr %2, i64 24        ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !433 ; 2 uses
  %i.cm = getelementptr i8, ptr %i.cj, i64 16
  store ptr %i.cl, ptr %i.cm, align 8, !tbaa !452
  %i.cn = getelementptr i8, ptr %i.cl, i64 8
  store ptr %i.cj, ptr %i.cn, align 8, !tbaa !453
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !433
  br label %bb.p

bb.o:                                             ; preds = %iseq_compile_each.exit
  br i1 %.not.i100, label %nd_line.exit105, label %bb.p

bb.p:                                             ; preds = %.thread, %bb.o
  %i.co = load i64, ptr %5, align 8, !tbaa !562
  %i.cp = lshr i64 %i.co, 15
  %i.cq = trunc i64 %i.cp to i32
  br label %nd_line.exit105

nd_line.exit105:                                  ; preds = %bb.o, %bb.p
  %.0.i104 = phi i32 [ %i.cq, %bb.p ], [ -1, %bb.o ]
  %i.cr = getelementptr i8, ptr %5, i64 24
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !635
  %i.ct = select i1 %19, i64 3, i64 1
  %i.cu = tail call ptr (ptr, i32, i32, i32, i32, ...) @new_insn_body(ptr noundef %0, i32 noundef %.0.i104, i32 noundef %i.cs, i32 noundef 31, i32 noundef 2, i64 noundef %.085.lcssa131, i64 noundef %i.ct) ; 3 uses
  %i.cv = getelementptr i8, ptr %2, i64 24        ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !433 ; 2 uses
  %i.cx = getelementptr i8, ptr %i.cu, i64 16
  store ptr %i.cw, ptr %i.cx, align 8, !tbaa !452
  %i.cy = getelementptr i8, ptr %i.cw, i64 8
  store ptr %i.cu, ptr %i.cy, align 8, !tbaa !453
  store ptr %i.cu, ptr %i.cv, align 8, !tbaa !433
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %bb.f, %bb.e, %bb.h, %nd_line.exit105
  %.1 = phi i32 [ 0, %bb.f ], [ 1, %nd_line.exit105 ], [ 0, %bb.h ], [ 0, %bb.e ], [ 0, %bb.b ]
  ret i32 %.1
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #23

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 0, 2) i32 @compile_massign_opt_lhs(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) unnamed_addr #1 !guid !1739 {
bb.a:
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %2, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !917
  %i.c = tail call fastcc i32 @compile_massign_opt_lhs(ptr noundef %0, ptr noundef %1, ptr noundef %i.b)
  %.not11 = icmp eq i32 %i.c, 0
  br i1 %.not11, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %2, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !916
  %i.f = tail call fastcc i32 @compile_massign_lhs(ptr noundef %0, ptr noundef %1, ptr noundef %1, ptr noundef %1, ptr noundef %i.e, ptr noundef null, i32 noundef 0)
  %.not12 = icmp eq i32 %i.f, 0
  br i1 %.not12, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d
  %.0 = phi i32 [ 1, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 0, 2) i32 @compile_massign_lhs(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr noundef %4, ptr nofree noundef captures(address_is_null) %5, i32 noundef %6) unnamed_addr #1 !guid !1742 {
bb.a:
  %7 = alloca [1 x %struct.iseq_link_anchor], align 16 ; 8 uses
  %8 = alloca [1 x %struct.iseq_link_anchor], align 16 ; 8 uses
  %9 = alloca [1 x %struct.iseq_link_anchor], align 16 ; 8 uses
  %i.a = load i64, ptr %4, align 8, !tbaa !562
  %i.b = trunc i64 %i.a to i32
  %i.c = lshr i32 %i.b, 8
  %i.d = and i32 %i.c, 127
  switch i32 %i.d, label %iseq_compile_each.exit277 [
    i32 103, label %iseq_compile_each.exit
    i32 24, label %bb.am
    i32 29, label %bb.aq
  ]

iseq_compile_each.exit:                           ; preds = %bb.a
  %i.e = tail call fastcc i32 @iseq_compile_each0(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 1), !inline_history !559
  %.not158 = icmp eq i32 %i.e, 0
  br i1 %.not158, label %.thread23, label %bb.b

bb.b:                                             ; preds = %iseq_compile_each.exit
  %i.f = getelementptr i8, ptr %1, i64 24         ; 2 uses
  %.val170 = load ptr, ptr %i.f, align 8, !tbaa !433 ; 5 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.pn.i = phi ptr [ %.val170, %bb.b ], [ %.0.i, %bb.d ]
  %.0.in.i = getelementptr i8, ptr %.pn.i, i64 16
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !452 ; 7 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %get_prev_insn.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr %.0.i, align 8, !tbaa !479
  %i.h = and i32 %i.g, -2
  %switch.i = icmp eq i32 %i.h, 2
  br i1 %switch.i, label %get_prev_insn.exit, label %bb.c

get_prev_insn.exit:                               ; preds = %bb.c, %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.i) ]
  %i.i = getelementptr i8, ptr %.val170, i64 8    ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !453  ; 3 uses
  %i.k = getelementptr i8, ptr %.val170, i64 16   ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !452  ; 2 uses
  %i.m = getelementptr i8, ptr %i.l, i64 8
  store ptr %i.j, ptr %i.m, align 8, !tbaa !453
  %.not.i171 = icmp eq ptr %i.j, null
  br i1 %.not.i171, label %ELEM_REMOVE.exit, label %bb.e

bb.e:                                             ; preds = %get_prev_insn.exit
  %i.n = getelementptr i8, ptr %i.j, i64 16
  store ptr %i.l, ptr %i.n, align 8, !tbaa !452
  br label %ELEM_REMOVE.exit

ELEM_REMOVE.exit:                                 ; preds = %get_prev_insn.exit, %bb.e
  %i.o = getelementptr i8, ptr %.0.i, i64 24
  %i.p = load i32, ptr %i.o, align 8, !tbaa !482
  %.not163 = icmp eq i32 %i.p, 55                 ; 2 uses
  br i1 %.not163, label %ELEM_INSERT_NEXT.exit, label %.preheader

.preheader:                                       ; preds = %ELEM_REMOVE.exit, %bb.f
  %.pn.i172 = phi ptr [ %.0.i174, %bb.f ], [ %.0.i, %ELEM_REMOVE.exit ]
  %.0.in.i173 = getelementptr i8, ptr %.pn.i172, i64 16
  %.0.i174 = load ptr, ptr %.0.in.i173, align 8, !tbaa !452 ; 7 uses
  %.not.i175 = icmp eq ptr %.0.i174, null
  br i1 %.not.i175, label %get_prev_insn.exit177, label %bb.f

bb.f:                                             ; preds = %.preheader
  %i.q = load i32, ptr %.0.i174, align 8, !tbaa !479
  %i.r = and i32 %i.q, -2
  %switch.i176 = icmp eq i32 %i.r, 2
  br i1 %switch.i176, label %get_prev_insn.exit177, label %.preheader

get_prev_insn.exit177:                            ; preds = %.preheader, %bb.f
  %i.s = getelementptr i8, ptr %.0.i174, i64 8    ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !453
  store ptr %i.t, ptr %i.i, align 8, !tbaa !453
  store ptr %.0.i174, ptr %i.k, align 8, !tbaa !452
  store ptr %.val170, ptr %i.s, align 8, !tbaa !453
  %i.u = load ptr, ptr %i.i, align 8, !tbaa !453  ; 2 uses
  %.not.i178 = icmp eq ptr %i.u, null
  br i1 %.not.i178, label %ELEM_INSERT_NEXT.exit, label %bb.g

bb.g:                                             ; preds = %get_prev_insn.exit177
  %i.v = getelementptr i8, ptr %i.u, i64 16
  store ptr %.val170, ptr %i.v, align 8, !tbaa !452
  br label %ELEM_INSERT_NEXT.exit

ELEM_INSERT_NEXT.exit:                            ; preds = %bb.g, %get_prev_insn.exit177, %ELEM_REMOVE.exit
  %.0144 = phi ptr [ %.0.i, %ELEM_REMOVE.exit ], [ %.0.i174, %get_prev_insn.exit177 ], [ %.0.i174, %bb.g ] ; 9 uses
  %i.w = getelementptr i8, ptr %.0144, i64 16     ; 10 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !868  ; 2 uses
  store ptr %i.x, ptr %i.f, align 8, !tbaa !433
  %i.y = getelementptr i8, ptr %i.x, i64 8
  store ptr null, ptr %i.y, align 8, !tbaa !453
  %i.z = getelementptr i8, ptr %.0144, i64 40     ; 4 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !484
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !454 ; 4 uses
  %.not.i.i = trunc i64 %i.ab to i1
  br i1 %.not.i.i, label %vm_ci_flag.exit.thread.i, label %bb.h

vm_ci_flag.exit.thread.i:                         ; preds = %ELEM_INSERT_NEXT.exit
  %i.ac = trunc i64 %i.ab to i32                  ; 2 uses
  %i.ad = lshr i32 %i.ac, 1
  %i.ae = and i32 %i.ad, 32767
  %i.af = lshr i64 %i.ab, 32
  %i.ag = lshr i32 %i.ac, 16
  br label %vm_ci_kwarg.exit.i

bb.h:                                             ; preds = %ELEM_INSERT_NEXT.exit
  %i.ah = inttoptr i64 %i.ab to ptr               ; 4 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 32
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !488
  %i.ak = trunc i64 %i.aj to i32
  %i.al = getelementptr i8, ptr %i.ah, i64 16
  %i.am = load i64, ptr %i.al, align 8, !tbaa !489
  %i.an = getelementptr i8, ptr %i.ah, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !487
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = getelementptr i8, ptr %i.ah, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !492
  br label %vm_ci_kwarg.exit.i

vm_ci_kwarg.exit.i:                               ; preds = %bb.h, %vm_ci_flag.exit.thread.i
  %.0.i1798 = phi i32 [ %i.ak, %bb.h ], [ %i.ae, %vm_ci_flag.exit.thread.i ] ; 4 uses
  %.0.i818.i = phi i32 [ %i.ap, %bb.h ], [ %i.ag, %vm_ci_flag.exit.thread.i ] ; 3 uses
  %.0.i1317.i = phi i64 [ %i.am, %bb.h ], [ %i.af, %vm_ci_flag.exit.thread.i ] ; 3 uses
  %.0.i10.i = phi ptr [ %i.ar, %bb.h ], [ null, %vm_ci_flag.exit.thread.i ] ; 2 uses
  %i.as = add i32 %.0.i1798, 1                    ; 6 uses
  %.not.i.i180 = icmp ugt i64 %.0.i1317.i, 4294967295
  %i.at = icmp ugt i32 %.0.i818.i, 65535
  %or.cond13.i.i = or i1 %i.at, %.not.i.i180
  br i1 %or.cond13.i.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %vm_ci_kwarg.exit.i
  %i.au = icmp ugt i32 %i.as, 32767
  %i.av = icmp ne ptr %.0.i10.i, null
  %or.cond.i.i = or i1 %i.au, %i.av
  br i1 %or.cond.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = shl nuw i64 %.0.i1317.i, 32
  %i.ax = shl nuw i32 %.0.i818.i, 16
  %i.ay = zext i32 %i.ax to i64
  %i.az = or disjoint i64 %i.aw, %i.ay
  %i.ba = shl nuw nsw i32 %i.as, 1
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = or disjoint i64 %i.az, %i.bb
  %i.bd = or disjoint i64 %i.bc, 1
  %i.be = inttoptr i64 %i.bd to ptr
  br label %vm_ci_new_.exit.i

bb.k:                                             ; preds = %bb.i, %vm_ci_kwarg.exit.i
  %i.bf = tail call ptr @rb_vm_ci_lookup(i64 noundef %.0.i1317.i, i32 noundef %.0.i818.i, i32 noundef %i.as, ptr noundef %.0.i10.i) #37
  br label %vm_ci_new_.exit.i

vm_ci_new_.exit.i:                                ; preds = %bb.k, %bb.j
  %.0.i11.i = phi ptr [ %i.bf, %bb.k ], [ %i.be, %bb.j ] ; 6 uses
  %i.bg = ptrtoint ptr %.0.i11.i to i64           ; 9 uses
  %i.bh = icmp eq ptr %.0.i11.i, null
  %i.bi = and i64 %i.bg, 7
  %i.bj = icmp ne i64 %i.bi, 0
  %i.bk = or i1 %i.bh, %i.bj
  %.pre = ptrtoint ptr %0 to i64                  ; 5 uses
  br i1 %i.bk, label %ci_argc_set.exit.thread, label %bb.l

ci_argc_set.exit.thread:                          ; preds = %vm_ci_new_.exit.i
  %i.bl = load ptr, ptr %i.z, align 8, !tbaa !484
  store i64 %i.bg, ptr %i.bl, align 8, !tbaa !454
  br label %rb_obj_written.exit

bb.l:                                             ; preds = %vm_ci_new_.exit.i
  tail call void @rb_gc_writebarrier(i64 noundef %.pre, i64 noundef %i.bg) #37
  %i.bm = load ptr, ptr %i.z, align 8, !tbaa !484
  store i64 %i.bg, ptr %i.bm, align 8, !tbaa !454
  tail call void @rb_gc_writebarrier(i64 noundef %.pre, i64 noundef %i.bg) #37
  br label %rb_obj_written.exit

rb_obj_written.exit:                              ; preds = %ci_argc_set.exit.thread, %bb.l
  %i.bn = icmp eq i32 %.0.i1798, 0                ; 2 uses
  %i.bo = load i64, ptr %4, align 8, !tbaa !562
  %i.bp = lshr i64 %i.bo, 15
  %i.bq = trunc i64 %i.bp to i32                  ; 2 uses
  %i.br = getelementptr i8, ptr %4, i64 24
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !635 ; 2 uses
  br i1 %i.bn, label %nd_line.exit, label %nd_line.exit187

nd_line.exit:                                     ; preds = %rb_obj_written.exit
  %i.bt = tail call fastcc noundef ptr @new_insn_core(ptr noundef %0, i32 noundef %i.bq, i32 noundef %i.bs, i32 noundef 42, i32 noundef 0, ptr noundef null) ; 6 uses
  %i.bu = getelementptr i8, ptr %2, i64 24        ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !433 ; 2 uses
  %i.bw = getelementptr i8, ptr %i.bt, i64 16
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !452
  %i.bx = getelementptr i8, ptr %i.bv, i64 8
  store ptr %i.bt, ptr %i.bx, align 8, !tbaa !453
  store ptr %i.bt, ptr %i.bu, align 8, !tbaa !433
  %.not.i183 = icmp eq ptr %5, null
  br i1 %.not.i183, label %bb.m, label %bb.n

bb.m:                                             ; preds = %nd_line.exit
  tail call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.145) #38
  unreachable

bb.n:                                             ; preds = %nd_line.exit
  %i.by = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #42 ; 11 uses
  %.not24.i = icmp eq ptr %i.by, null
  br i1 %.not24.i, label %.thread23, label %bb.o

bb.o:                                             ; preds = %bb.n
  store ptr %i.bt, ptr %i.by, align 8, !tbaa !951
  %i.bz = getelementptr i8, ptr %i.by, i64 16
  store ptr %4, ptr %i.bz, align 8, !tbaa !952
  %i.ca = getelementptr i8, ptr %5, i64 20        ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !943
  %i.cc = add i32 %i.cb, 1                        ; 2 uses
  %i.cd = getelementptr i8, ptr %i.by, i64 24
  store i32 %i.cc, ptr %i.cd, align 8, !tbaa !947
  %i.ce = getelementptr i8, ptr %i.by, i64 28
  store i32 1, ptr %i.ce, align 4, !tbaa !949
  store i32 %i.cc, ptr %i.ca, align 4, !tbaa !943
  %i.cf = getelementptr i8, ptr %i.by, i64 32
  store i32 %6, ptr %i.cf, align 8, !tbaa !948
  %i.cg = getelementptr i8, ptr %i.by, i64 8
  store ptr null, ptr %i.cg, align 8, !tbaa !950
  %i.ch = load ptr, ptr %5, align 8, !tbaa !944
  %.not25.i = icmp eq ptr %i.ch, null
  br i1 %.not25.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store ptr %i.by, ptr %5, align 8, !tbaa !944
  br label %add_masgn_lhs_node.exit

bb.q:                                             ; preds = %bb.o
  %i.ci = getelementptr i8, ptr %5, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !1743
  %i.ck = getelementptr i8, ptr %i.cj, i64 8
  store ptr %i.by, ptr %i.ck, align 8, !tbaa !950
  br label %add_masgn_lhs_node.exit

nd_line.exit187:                                  ; preds = %rb_obj_written.exit
  %i.cl = sext i32 %i.as to i64
  %i.cm = shl nsw i64 %i.cl, 1
  %i.cn = or disjoint i64 %i.cm, 1
  %i.co = tail call ptr (ptr, i32, i32, i32, i32, ...) @new_insn_body(ptr noundef %0, i32 noundef %i.bq, i32 noundef %i.bs, i32 noundef 44, i32 noundef 1, i64 noundef %i.cn) ; 6 uses
  %i.cp = getelementptr i8, ptr %2, i64 24        ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !433 ; 2 uses
  %i.cr = getelementptr i8, ptr %i.co, i64 16
  store ptr %i.cq, ptr %i.cr, align 8, !tbaa !452
  %i.cs = getelementptr i8, ptr %i.cq, i64 8
  store ptr %i.co, ptr %i.cs, align 8, !tbaa !453
  store ptr %i.co, ptr %i.cp, align 8, !tbaa !433
  %.not.i188 = icmp eq ptr %5, null
  br i1 %.not.i188, label %bb.r, label %bb.s

bb.r:                                             ; preds = %nd_line.exit187
  tail call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.145) #38
  unreachable

bb.s:                                             ; preds = %nd_line.exit187
  %i.ct = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #42 ; 11 uses
  %.not24.i189 = icmp eq ptr %i.ct, null
  br i1 %.not24.i189, label %.thread23, label %bb.t

bb.t:                                             ; preds = %bb.s
  store ptr %i.co, ptr %i.ct, align 8, !tbaa !951
  %i.cu = getelementptr i8, ptr %i.ct, i64 16
  store ptr %4, ptr %i.cu, align 8, !tbaa !952
  %i.cv = getelementptr i8, ptr %5, i64 20        ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !943 ; 2 uses
  %i.cx = add i32 %i.cw, 1
  %i.cy = getelementptr i8, ptr %i.ct, i64 24
  store i32 %i.cx, ptr %i.cy, align 8, !tbaa !947
  %i.cz = getelementptr i8, ptr %i.ct, i64 28
  store i32 %i.as, ptr %i.cz, align 4, !tbaa !949
  %i.da = add i32 %i.cw, %i.as
  store i32 %i.da, ptr %i.cv, align 4, !tbaa !943
  %i.db = getelementptr i8, ptr %i.ct, i64 32
  store i32 %6, ptr %i.db, align 8, !tbaa !948
  %i.dc = getelementptr i8, ptr %i.ct, i64 8
  store ptr null, ptr %i.dc, align 8, !tbaa !950
  %i.dd = load ptr, ptr %5, align 8, !tbaa !944
  %.not25.i190 = icmp eq ptr %i.dd, null
  br i1 %.not25.i190, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store ptr %i.ct, ptr %5, align 8, !tbaa !944
  br label %add_masgn_lhs_node.exit

bb.v:                                             ; preds = %bb.t
  %i.de = getelementptr i8, ptr %5, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !1743
  %i.dg = getelementptr i8, ptr %i.df, i64 8
  store ptr %i.ct, ptr %i.dg, align 8, !tbaa !950
  br label %add_masgn_lhs_node.exit

add_masgn_lhs_node.exit:                          ; preds = %bb.u, %bb.v, %bb.p, %bb.q
  %.sink = phi ptr [ %i.by, %bb.p ], [ %i.by, %bb.q ], [ %i.ct, %bb.v ], [ %i.ct, %bb.u ]
  %i.dh = phi ptr [ %i.bt, %bb.p ], [ %i.bt, %bb.q ], [ %i.co, %bb.v ], [ %i.co, %bb.u ] ; 2 uses
  %i.di = getelementptr i8, ptr %5, i64 8
  store ptr %.sink, ptr %i.di, align 8, !tbaa !1743
  store ptr %i.dh, ptr %i.w, align 8, !tbaa !868
  %i.dj = getelementptr i8, ptr %i.dh, i64 8
  store ptr %.0144, ptr %i.dj, align 8, !tbaa !453
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %add_masgn_lhs_node.exit
  %storemerge = phi ptr [ %.0144, %add_masgn_lhs_node.exit ], [ %i.dl, %bb.w ] ; 2 uses
  %i.dk = getelementptr i8, ptr %storemerge, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !453 ; 2 uses
  %.not160 = icmp eq ptr %i.dl, null
  br i1 %.not160, label %bb.x, label %bb.w, !llvm.loop !1740

bb.x:                                             ; preds = %bb.w
  %10 = getelementptr i8, ptr %2, i64 24          ; 5 uses
  store ptr %storemerge, ptr %10, align 8, !tbaa !433
  %.not.i.i193 = trunc i64 %i.bg to i1
  br i1 %.not.i.i193, label %vm_ci_flag.exit, label %vm_ci_flag.exit.thread

vm_ci_flag.exit:                                  ; preds = %bb.x
  %i.dm = and i64 %i.bg, 65536
  %.not161 = icmp eq i64 %i.dm, 0
  br i1 %.not161, label %ELEM_INSERT_PREV.exit229, label %vm_ci_flag.exit.thread.i208

vm_ci_flag.exit.thread:                           ; preds = %bb.x
  %i.dn = getelementptr i8, ptr %.0.i11.i, i64 24
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !487 ; 2 uses
  %i.dp = and i64 %i.do, 1
  %.not16113 = icmp eq i64 %i.dp, 0
  br i1 %.not16113, label %ELEM_INSERT_PREV.exit229, label %.thread

vm_ci_flag.exit.thread.i208:                      ; preds = %vm_ci_flag.exit
  %i.dq = trunc i64 %i.bg to i32                  ; 2 uses
  %i.dr = lshr i32 %i.dq, 1
  %i.ds = and i32 %i.dr, 32767
  %i.dt = lshr i64 %i.bg, 32
  %i.du = lshr i32 %i.dq, 16
  br label %vm_ci_kwarg.exit.i199

.thread:                                          ; preds = %vm_ci_flag.exit.thread
  %i.dv = getelementptr i8, ptr %.0.i11.i, i64 32
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !488
  %i.dx = trunc i64 %i.dw to i32
  %i.dy = getelementptr i8, ptr %.0.i11.i, i64 16
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !489
  %i.ea = trunc i64 %i.do to i32
  %i.eb = getelementptr i8, ptr %.0.i11.i, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !492
  br label %vm_ci_kwarg.exit.i199

vm_ci_kwarg.exit.i199:                            ; preds = %.thread, %vm_ci_flag.exit.thread.i208
  %.in = phi i32 [ %i.dx, %.thread ], [ %i.ds, %vm_ci_flag.exit.thread.i208 ]
  %.0.i818.i200 = phi i32 [ %i.ea, %.thread ], [ %i.du, %vm_ci_flag.exit.thread.i208 ] ; 3 uses
  %.0.i1317.i201 = phi i64 [ %i.dz, %.thread ], [ %i.dt, %vm_ci_flag.exit.thread.i208 ] ; 3 uses
  %.0.i10.i202 = phi ptr [ %i.ec, %.thread ], [ null, %vm_ci_flag.exit.thread.i208 ] ; 2 uses
  %i.ed = add i32 %.in, -1                        ; 3 uses
  %.not.i.i203 = icmp ugt i64 %.0.i1317.i201, 4294967295
  %i.ee = icmp ugt i32 %.0.i818.i200, 65535
  %or.cond13.i.i204 = or i1 %i.ee, %.not.i.i203
  br i1 %or.cond13.i.i204, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %vm_ci_kwarg.exit.i199
  %i.ef = icmp ugt i32 %i.ed, 32767
  %i.eg = icmp ne ptr %.0.i10.i202, null
  %or.cond.i.i205 = or i1 %i.ef, %i.eg
  br i1 %or.cond.i.i205, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.eh = shl nuw i64 %.0.i1317.i201, 32
  %i.ei = shl nuw i32 %.0.i818.i200, 16
  %i.ej = zext i32 %i.ei to i64
  %i.ek = or disjoint i64 %i.eh, %i.ej
  %i.el = shl nuw nsw i32 %i.ed, 1
  %i.em = zext nneg i32 %i.el to i64
  %i.en = or disjoint i64 %i.ek, %i.em
  %i.eo = or disjoint i64 %i.en, 1
  %i.ep = inttoptr i64 %i.eo to ptr
  br label %vm_ci_new_.exit.i206

bb.aa:                                            ; preds = %bb.y, %vm_ci_kwarg.exit.i199
  %i.eq = tail call ptr @rb_vm_ci_lookup(i64 noundef %.0.i1317.i201, i32 noundef %.0.i818.i200, i32 noundef %i.ed, ptr noundef %.0.i10.i202) #37
  br label %vm_ci_new_.exit.i206

vm_ci_new_.exit.i206:                             ; preds = %bb.aa, %bb.z
  %.0.i11.i207 = phi ptr [ %i.eq, %bb.aa ], [ %i.ep, %bb.z ] ; 6 uses
  %i.er = ptrtoint ptr %.0.i11.i207 to i64        ; 8 uses
  %i.es = icmp eq ptr %.0.i11.i207, null
  %i.et = and i64 %i.er, 7
  %i.eu = icmp ne i64 %i.et, 0
  %i.ev = or i1 %i.es, %i.eu
  br i1 %i.ev, label %ci_argc_set.exit209, label %bb.ab

bb.ab:                                            ; preds = %vm_ci_new_.exit.i206
  tail call void @rb_gc_writebarrier(i64 noundef %.pre, i64 noundef %i.er) #37
  br label %ci_argc_set.exit209

ci_argc_set.exit209:                              ; preds = %vm_ci_new_.exit.i206, %bb.ab
  %.not.i.i210 = trunc i64 %i.er to i1
  br i1 %.not.i.i210, label %vm_ci_flag.exit212, label %vm_ci_flag.exit212.thread

vm_ci_flag.exit212:                               ; preds = %ci_argc_set.exit209
  %i.ew = and i64 %i.er, 268435456
  %.not162 = icmp eq i64 %i.ew, 0
  br i1 %.not162, label %vm_ci_argc.exit.thread.i, label %ci_flag_set.exit

vm_ci_flag.exit212.thread:                        ; preds = %ci_argc_set.exit209
  %i.ex = getelementptr i8, ptr %.0.i11.i207, i64 24
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !487 ; 2 uses
  %i.ez = and i64 %i.ey, 4096
  %.not16216 = icmp eq i64 %i.ez, 0
  br i1 %.not16216, label %.thread19, label %ci_flag_set.exit

vm_ci_argc.exit.thread.i:                         ; preds = %vm_ci_flag.exit212
  %i.fa = lshr i64 %i.er, 32
  %i.fb = trunc i64 %i.er to i32                  ; 2 uses
  %i.fc = lshr i32 %i.fb, 16
  %i.fd = lshr i32 %i.fb, 1
  %i.fe = and i32 %i.fd, 32767
  br label %vm_ci_kwarg.exit.i214

.thread19:                                        ; preds = %vm_ci_flag.exit212.thread
  %i.ff = getelementptr i8, ptr %.0.i11.i207, i64 16
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !489
  %i.fh = trunc i64 %i.ey to i32
  %i.fi = getelementptr i8, ptr %.0.i11.i207, i64 32
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !488
  %i.fk = trunc i64 %i.fj to i32
  %i.fl = getelementptr i8, ptr %.0.i11.i207, i64 8
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !492
  br label %vm_ci_kwarg.exit.i214

vm_ci_kwarg.exit.i214:                            ; preds = %.thread19, %vm_ci_argc.exit.thread.i
  %.0.i1125.i = phi i32 [ %i.fk, %.thread19 ], [ %i.fe, %vm_ci_argc.exit.thread.i ] ; 3 uses
  %.0.i162024.i = phi i64 [ %i.fg, %.thread19 ], [ %i.fa, %vm_ci_argc.exit.thread.i ] ; 3 uses
  %.in31 = phi i32 [ %i.fh, %.thread19 ], [ %i.fc, %vm_ci_argc.exit.thread.i ] ; 2 uses
  %.0.i13.i = phi ptr [ %i.fm, %.thread19 ], [ null, %vm_ci_argc.exit.thread.i ] ; 2 uses
  %i.fn = or i32 %.in31, 4096                     ; 2 uses
  %.not.i.i215 = icmp ugt i64 %.0.i162024.i, 4294967295
  %i.fo = icmp ugt i32 %.in31, 65535
  %or.cond13.i.i216 = or i1 %.not.i.i215, %i.fo
  br i1 %or.cond13.i.i216, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %vm_ci_kwarg.exit.i214
  %i.fp = icmp ugt i32 %.0.i1125.i, 32767
  %i.fq = icmp ne ptr %.0.i13.i, null
  %or.cond.i.i217 = or i1 %i.fp, %i.fq
  br i1 %or.cond.i.i217, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fr = shl nuw i64 %.0.i162024.i, 32
  %i.fs = shl nuw i32 %i.fn, 16
  %i.ft = zext i32 %i.fs to i64
  %i.fu = or disjoint i64 %i.fr, %i.ft
  %i.fv = shl nuw nsw i32 %.0.i1125.i, 1
  %i.fw = zext nneg i32 %i.fv to i64
  %i.fx = or disjoint i64 %i.fu, %i.fw
  %i.fy = or disjoint i64 %i.fx, 1
  %i.fz = inttoptr i64 %i.fy to ptr
  br label %vm_ci_new_.exit.i218

bb.ae:                                            ; preds = %bb.ac, %vm_ci_kwarg.exit.i214
  %i.ga = tail call ptr @rb_vm_ci_lookup(i64 noundef %.0.i162024.i, i32 noundef %i.fn, i32 noundef %.0.i1125.i, ptr noundef %.0.i13.i) #37
  br label %vm_ci_new_.exit.i218

vm_ci_new_.exit.i218:                             ; preds = %bb.ae, %bb.ad
  %.0.i14.i = phi ptr [ %i.ga, %bb.ae ], [ %i.fz, %bb.ad ] ; 2 uses
  %i.gb = ptrtoint ptr %.0.i14.i to i64           ; 4 uses
  %i.gc = icmp eq ptr %.0.i14.i, null
  %i.gd = and i64 %i.gb, 7
  %i.ge = icmp ne i64 %i.gd, 0
  %i.gf = or i1 %i.gc, %i.ge
  br i1 %i.gf, label %ci_flag_set.exit, label %bb.af

bb.af:                                            ; preds = %vm_ci_new_.exit.i218
  tail call void @rb_gc_writebarrier(i64 noundef %.pre, i64 noundef %i.gb) #37
  br label %ci_flag_set.exit

ci_flag_set.exit:                                 ; preds = %bb.af, %vm_ci_new_.exit.i218, %vm_ci_flag.exit212.thread, %vm_ci_flag.exit212
  %.pre-phi = phi i64 [ %i.gb, %bb.af ], [ %i.gb, %vm_ci_new_.exit.i218 ], [ %i.er, %vm_ci_flag.exit212.thread ], [ %i.er, %vm_ci_flag.exit212 ]
  %.not16217 = phi i1 [ true, %bb.af ], [ true, %vm_ci_new_.exit.i218 ], [ false, %vm_ci_flag.exit212.thread ], [ false, %vm_ci_flag.exit212 ]
  %i.gg = load ptr, ptr %i.z, align 8, !tbaa !484
  store i64 %.pre-phi, ptr %i.gg, align 8, !tbaa !454
  %i.gh = ptrtoint ptr %.0144 to i64
  tail call void @rb_gc_writebarrier(i64 noundef %.pre, i64 noundef %i.gh) #37
  %i.gi = load i64, ptr %4, align 8, !tbaa !562
  %i.gj = lshr i64 %i.gi, 15
  %i.gk = trunc i64 %i.gj to i32                  ; 4 uses
  %i.gl = getelementptr i8, ptr %4, i64 24
  %i.gm = load i32, ptr %i.gl, align 8, !tbaa !635 ; 4 uses
  br i1 %.not16217, label %bb.ag, label %ELEM_INSERT_PREV.exit227

bb.ag:                                            ; preds = %ci_flag_set.exit
  %i.gn = tail call fastcc noundef ptr @new_insn_core(ptr noundef %0, i32 noundef %i.gk, i32 noundef %i.gm, i32 noundef 42, i32 noundef 0, ptr noundef null) ; 4 uses
  %i.go = load ptr, ptr %i.w, align 8, !tbaa !452
  %i.gp = getelementptr i8, ptr %i.gn, i64 16     ; 2 uses
  store ptr %i.go, ptr %i.gp, align 8, !tbaa !452
  %i.gq = getelementptr i8, ptr %i.gn, i64 8
  store ptr %.0144, ptr %i.gq, align 8, !tbaa !453
  store ptr %i.gn, ptr %i.w, align 8, !tbaa !452
  %i.gr = load ptr, ptr %i.gp, align 8, !tbaa !452 ; 2 uses
  %.not.i223 = icmp eq ptr %i.gr, null
  br i1 %.not.i223, label %ELEM_INSERT_PREV.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gs = getelementptr i8, ptr %i.gr, i64 8
  store ptr %i.gn, ptr %i.gs, align 8, !tbaa !453
  br label %ELEM_INSERT_PREV.exit

ELEM_INSERT_PREV.exit:                            ; preds = %bb.ag, %bb.ah
  %i.gt = tail call ptr (ptr, i32, i32, i32, i32, ...) @new_insn_body(ptr noundef %0, i32 noundef %i.gk, i32 noundef %i.gm, i32 noundef 35, i32 noundef 1, i64 noundef 20) ; 4 uses
  %i.gu = load ptr, ptr %i.w, align 8, !tbaa !452
  %i.gv = getelementptr i8, ptr %i.gt, i64 16     ; 2 uses
  store ptr %i.gu, ptr %i.gv, align 8, !tbaa !452
  %i.gw = getelementptr i8, ptr %i.gt, i64 8
  store ptr %.0144, ptr %i.gw, align 8, !tbaa !453
end_hunk_0
begin_hunk_1_@compile_builtin_arg:bb.a
  %i.b = icmp eq i64 %i.a, 11008
  br i1 %i.b, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr i8, ptr %2, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !917
  %.not29 = icmp eq ptr %i.d, null
  br i1 %.not29, label %bb.d, label %nd_line.exit

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr i8, ptr %2, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !916  ; 4 uses
  %.not30 = icmp eq ptr %i.f, null
  br i1 %.not30, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = load i64, ptr %i.f, align 8, !tbaa !562  ; 2 uses
  %i.h = and i64 %i.g, 32512
  %cond = icmp eq i64 %i.h, 25856
  br i1 %cond, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.i = tail call i64 @rb_node_sym_string_val(ptr noundef nonnull %i.f) #37 ; 6 uses
  %i.j = and i64 %i.i, 255
  %i.k = icmp eq i64 %i.j, 12
  br i1 %i.k, label %RB_SYMBOL_P.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = icmp eq i64 %i.i, 0
  %i.m = and i64 %i.i, 7
  %i.n = icmp ne i64 %i.m, 0
  %i.o = or i1 %i.l, %i.n
  br i1 %i.o, label %nd_line.exit34, label %RB_SYMBOL_P.exit

RB_SYMBOL_P.exit:                                 ; preds = %bb.g
  %i.p = inttoptr i64 %i.i to ptr
  %i.q = load i64, ptr %i.p, align 8, !tbaa !491
  %i.r = and i64 %i.q, 31
  %i.s = icmp eq i64 %i.r, 20
  br i1 %i.s, label %RB_SYMBOL_P.exit.thread, label %nd_line.exit34

RB_SYMBOL_P.exit.thread:                          ; preds = %bb.f, %RB_SYMBOL_P.exit
  %.not31 = icmp eq i32 %4, 0
  br i1 %.not31, label %bb.h, label %bb.k

bb.h:                                             ; preds = %RB_SYMBOL_P.exit.thread
  %i.t = tail call i64 @rb_sym2id(i64 noundef %i.i) #37
  tail call fastcc void @compile_lvar(ptr noundef %0, ptr noundef %1, ptr noundef %3, i64 noundef %i.t)
  br label %bb.k

bb.i:                                             ; preds = %bb.d, %bb.a
  tail call void (ptr, i32, ptr, ...) @append_compile_error(ptr noundef %0, i32 noundef -1, ptr noundef nonnull @.str.183)
  br label %bb.k

nd_line.exit:                                     ; preds = %bb.c
  %i.u = lshr i64 %.val, 15
  %i.v = trunc i64 %i.u to i32
  tail call void (ptr, i32, ptr, ...) @append_compile_error(ptr noundef %0, i32 noundef %i.v, ptr noundef nonnull @.str.184)
  br label %bb.k

nd_line.exit34:                                   ; preds = %bb.g, %RB_SYMBOL_P.exit
  %i.w = load i64, ptr %i.f, align 8, !tbaa !562
  %i.x = lshr i64 %i.w, 15
  %i.y = trunc i64 %i.x to i32
  %i.z = tail call ptr @rb_builtin_class_name(i64 noundef %i.i) #37
  tail call void (ptr, i32, ptr, ...) @append_compile_error(ptr noundef %0, i32 noundef %i.y, ptr noundef nonnull @.str.185, ptr noundef %i.z)
  br label %bb.k

bb.j:                                             ; preds = %bb.b, %bb.e
  %i.aa = phi i64 [ %i.g, %bb.e ], [ %.val, %bb.b ] ; 2 uses
  %i.ab = lshr i64 %i.aa, 15
  %i.ac = trunc i64 %i.ab to i32
  %i.ad = trunc i64 %i.aa to i32
  %i.ae = lshr i32 %i.ad, 8
  %i.af = and i32 %i.ae, 127
  %i.ag = tail call ptr @ruby_node_name(i32 noundef %i.af) #37
  tail call void (ptr, i32, ptr, ...) @append_compile_error(ptr noundef %0, i32 noundef %i.ac, ptr noundef nonnull @.str.186, ptr noundef %i.ag)
  br label %bb.k

bb.k:                                             ; preds = %RB_SYMBOL_P.exit.thread, %bb.h, %bb.j, %nd_line.exit34, %nd_line.exit, %bb.i
  %.0 = phi i32 [ 0, %nd_line.exit ], [ 0, %bb.i ], [ 0, %nd_line.exit34 ], [ 0, %bb.j ], [ 1, %bb.h ], [ 1, %RB_SYMBOL_P.exit.thread ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @compile_builtin_mandatory_only_method(ptr noundef %0, ptr nofree noundef readnone captures(address) %1, ptr nofree noundef readonly captures(address_is_null) %2) unnamed_addr #1 !guid !1784 {
bb.a:
  %3 = alloca %struct.RNode_ARGS, align 8         ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %struct.RNode_SCOPE, align 8        ; 8 uses
  %i.b = getelementptr i8, ptr %0, i64 16         ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !461
  %i.d = getelementptr i8, ptr %i.c, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !572
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  call void @rb_node_init(ptr noundef nonnull %3, i32 noundef 71) #37
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa.struct !1785
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 %i.e, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !37
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 52
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.0..sroa_idx, i8 0, i64 60, i1 false), !tbaa.struct !1787
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !461  ; 4 uses
  %i.h = getelementptr i8, ptr %i.g, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !624  ; 2 uses
  %i.j = getelementptr i8, ptr %i.g, i64 24
  %i.k = load i32, ptr %i.j, align 8, !tbaa !572  ; 3 uses
  %i.l = sub i32 %i.i, %i.k                       ; 3 uses
  %i.m = getelementptr i8, ptr %i.g, i64 240
  %i.n = load i32, ptr %i.m, align 8, !tbaa !560
  %i.o = sub i32 %i.n, %i.l                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  store i64 0, ptr %i.a, align 8, !tbaa !454
  %i.p = sext i32 %i.o to i64                     ; 4 uses
  %i.q = shl nsw i64 %i.p, 3
  %i.r = add nsw i64 %i.q, 8                      ; 3 uses
  %i.s = icmp ult i64 %i.r, 1024
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.t = alloca i8, i64 %i.r, align 16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.u = call noalias nonnull ptr @rb_alloc_tmp_buffer(ptr noundef nonnull %i.a, i64 noundef %i.r) #48
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !461 ; 2 uses
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 24
  %.pre49 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !572
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.v = phi i32 [ %i.k, %bb.b ], [ %.pre49, %bb.c ] ; 5 uses
  %i.w = phi ptr [ %i.g, %bb.b ], [ %.pre, %bb.c ] ; 2 uses
  %i.x = phi ptr [ %i.t, %bb.b ], [ %i.u, %bb.c ] ; 4 uses
  store i32 %i.o, ptr %i.x, align 8, !tbaa !37
  %i.y = icmp sgt i32 %i.v, 0
  br i1 %i.y, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.d
  %i.z = getelementptr i8, ptr %i.w, i64 144
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !570 ; 2 uses
  %i.ab = getelementptr i8, ptr %i.x, i64 8       ; 2 uses
  %wide.trip.count = zext nneg i32 %i.v to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.v, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ac = getelementptr [8 x i8], ptr %i.aa, i64 %index ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  %wide.load = load <2 x i64>, ptr %i.ac, align 8, !tbaa !454
  %wide.load1 = load <2 x i64>, ptr %i.ad, align 8, !tbaa !454
  %i.ae = getelementptr [8 x i8], ptr %i.ab, i64 %index ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 16
  store <2 x i64> %wide.load, ptr %i.ae, align 8, !tbaa !454
  store <2 x i64> %wide.load1, ptr %i.af, align 8, !tbaa !454
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ag = icmp eq i64 %index.next, %n.vec
  br i1 %i.ag, label %middle.block, label %vector.body, !llvm.loop !1780

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.preheader:                                       ; preds = %scalar.ph, %middle.block, %bb.d
  %.0.lcssa = phi i32 [ 0, %bb.d ], [ %i.v, %middle.block ], [ %i.v, %scalar.ph ] ; 3 uses
  %i.ah = icmp slt i32 %.0.lcssa, %i.o
  br i1 %i.ah, label %.lr.ph44, label %._crit_edge

.lr.ph44:                                         ; preds = %.preheader
  %i.ai = getelementptr i8, ptr %i.w, i64 144
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !570 ; 2 uses
  %i.ak = getelementptr i8, ptr %i.x, i64 8       ; 2 uses
  %i.al = zext nneg i32 %.0.lcssa to i64          ; 6 uses
  %i.am = sub nsw i64 %i.p, %i.al                 ; 3 uses
  %min.iters.check3 = icmp ult i64 %i.am, 14
  br i1 %min.iters.check3, label %scalar.ph2.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph44
  %i.an = xor i64 %i.al, -1
  %i.ao = add nsw i64 %i.an, %i.p                 ; 2 uses
  %i.ap = add i32 %i.i, %.0.lcssa
  %i.aq = sub i32 %i.ap, %i.k                     ; 2 uses
  %i.ar = trunc i64 %i.ao to i32
  %i.as = add i32 %i.aq, %i.ar
  %i.at = icmp slt i32 %i.as, %i.aq
  %i.au = icmp ugt i64 %i.ao, 4294967295
  %i.av = or i1 %i.at, %i.au
  br i1 %i.av, label %scalar.ph2.preheader, label %vector.ph4

vector.ph4:                                       ; preds = %vector.scevcheck
  %n.vec5 = and i64 %i.am, -4                     ; 3 uses
  br label %vector.body6

vector.body6:                                     ; preds = %vector.body6, %vector.ph4
  %index7 = phi i64 [ 0, %vector.ph4 ], [ %index.next10, %vector.body6 ] ; 2 uses
  %i.aw = add nuw i64 %index7, %i.al              ; 2 uses
  %i.ax = trunc nuw nsw i64 %i.aw to i32
  %i.ay = add i32 %i.l, %i.ax
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr [8 x i8], ptr %i.aj, i64 %i.az ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ba, i64 16
  %wide.load8 = load <2 x i64>, ptr %i.ba, align 8, !tbaa !454
  %wide.load9 = load <2 x i64>, ptr %i.bb, align 8, !tbaa !454
  %i.bc = getelementptr [8 x i8], ptr %i.ak, i64 %i.aw ; 2 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 16
  store <2 x i64> %wide.load8, ptr %i.bc, align 8, !tbaa !454
  store <2 x i64> %wide.load9, ptr %i.bd, align 8, !tbaa !454
  %index.next10 = add nuw i64 %index7, 4          ; 2 uses
  %i.be = icmp eq i64 %index.next10, %n.vec5
  br i1 %i.be, label %middle.block11, label %vector.body6, !llvm.loop !1781

middle.block11:                                   ; preds = %vector.body6
  %5 = add nsw i64 %n.vec5, %i.al
  %cmp.n12 = icmp eq i64 %i.am, %n.vec5
  br i1 %cmp.n12, label %._crit_edge, label %scalar.ph2.preheader

scalar.ph2.preheader:                             ; preds = %vector.scevcheck, %.lr.ph44, %middle.block11
  %indvars.iv46.ph = phi i64 [ %i.al, %vector.scevcheck ], [ %i.al, %.lr.ph44 ], [ %5, %middle.block11 ]
  br label %scalar.ph2

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.bf = getelementptr [8 x i8], ptr %i.aa, i64 %indvars.iv
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !454
  %i.bh = getelementptr [8 x i8], ptr %i.ab, i64 %indvars.iv
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !454
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %scalar.ph, !llvm.loop !1782

scalar.ph2:                                       ; preds = %scalar.ph2.preheader, %scalar.ph2
  %indvars.iv46 = phi i64 [ %indvars.iv.next47, %scalar.ph2 ], [ %indvars.iv46.ph, %scalar.ph2.preheader ] ; 3 uses
  %i.bi = trunc nuw nsw i64 %indvars.iv46 to i32
  %i.bj = add i32 %i.l, %i.bi
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr [8 x i8], ptr %i.aj, i64 %i.bk
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !454
  %i.bn = getelementptr [8 x i8], ptr %i.ak, i64 %indvars.iv46
  store i64 %i.bm, ptr %i.bn, align 8, !tbaa !454
  %indvars.iv.next47 = add nuw nsw i64 %indvars.iv46, 1 ; 2 uses
  %i.bo = icmp slt i64 %indvars.iv.next47, %i.p
  br i1 %i.bo, label %scalar.ph2, label %._crit_edge, !llvm.loop !1783

._crit_edge:                                      ; preds = %scalar.ph2, %middle.block11, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  call void @rb_node_init(ptr noundef nonnull %4, i32 noundef 0) #37
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.x, ptr %i.bp, align 8, !tbaa !566
  %i.bq = getelementptr i8, ptr %0, i64 24        ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !438
  %i.bs = getelementptr i8, ptr %i.br, i64 176
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !633 ; 3 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !562
  %i.bv = and i64 %i.bu, 32512
  %i.bw = icmp eq i64 %i.bv, 512
  br i1 %i.bw, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge
  %i.bx = getelementptr i8, ptr %i.bt, i64 32
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !910
  %i.bz = icmp eq ptr %i.by, %1
  br i1 %i.bz, label %mandatory_node.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.187) #38
  unreachable

mandatory_node.exit:                              ; preds = %bb.e
  %i.ca = getelementptr i8, ptr %i.bt, i64 40
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !984
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.cb, ptr %i.cc, align 8, !tbaa !630
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr null, ptr %i.cd, align 8, !tbaa !1788
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr %3, ptr %i.ce, align 8, !tbaa !567
  %i.cf = call i64 @rb_ruby_ast_new(ptr noundef nonnull %4) #37
  %i.cg = call i64 @rb_iseq_base_label(ptr noundef nonnull %0) #37
  %i.ch = call i64 @rb_iseq_path(ptr noundef nonnull %0) #37
  %i.ci = call i64 @rb_iseq_realpath(ptr noundef nonnull %0) #37
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %nd_line.exit, label %bb.g

bb.g:                                             ; preds = %mandatory_node.exit
  %i.cj = load i64, ptr %2, align 8, !tbaa !562
  %i.ck = lshr i64 %i.cj, 15
  %i.cl = trunc i64 %i.ck to i32
  br label %nd_line.exit

nd_line.exit:                                     ; preds = %mandatory_node.exit, %bb.g
  %.0.i = phi i32 [ %i.cl, %bb.g ], [ -1, %mandatory_node.exit ]
  %i.cm = load ptr, ptr %i.bq, align 8, !tbaa !438
  %i.cn = getelementptr i8, ptr %i.cm, i64 152
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !458
  %i.cp = load ptr, ptr %i.b, align 8, !tbaa !461
  %i.cq = getelementptr i8, ptr %i.cp, i64 208
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !688
  %i.cs = call ptr @rb_iseq_new_with_opt(i64 noundef %i.cf, i64 noundef %i.cg, i64 noundef %i.ch, i64 noundef %i.ci, i32 noundef %.0.i, ptr noundef null, i32 noundef 0, i32 noundef 1, ptr noundef %i.co, i64 noundef %i.cr) #37 ; 2 uses
  %i.ct = load ptr, ptr %i.b, align 8, !tbaa !461
  %i.cu = getelementptr i8, ptr %i.ct, i64 296
  %i.cv = ptrtoint ptr %i.cs to i64               ; 3 uses
  store i64 %i.cv, ptr %i.cu, align 8, !tbaa !454
  %i.cw = icmp eq ptr %i.cs, null
  %i.cx = and i64 %i.cv, 7
  %i.cy = icmp ne i64 %i.cx, 0
  %i.cz = or i1 %i.cw, %i.cy
  br i1 %i.cz, label %rb_obj_write.exit, label %bb.h

bb.h:                                             ; preds = %nd_line.exit
  %i.da = ptrtoint ptr %0 to i64
  call void @rb_gc_writebarrier(i64 noundef %i.da, i64 noundef %i.cv) #37
  br label %rb_obj_write.exit

rb_obj_write.exit:                                ; preds = %nd_line.exit, %bb.h
  call void @rb_free_tmp_buffer(ptr noundef nonnull %i.a) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  ret void
}

declare i32 @ruby_snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #4

declare i64 @rb_sym2str(i64 noundef) local_unnamed_addr #4

declare ptr @rb_builtin_class_name(i64 noundef) local_unnamed_addr #4

declare void @rb_node_init(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: allocsize(1)
declare noalias nonnull ptr @rb_alloc_tmp_buffer(ptr noundef, i64 noundef) local_unnamed_addr #28

declare i64 @rb_ruby_ast_new(ptr noundef) local_unnamed_addr #4

declare ptr @rb_iseq_new_with_opt(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_iseq_base_label(ptr noundef) local_unnamed_addr #4

declare i64 @rb_iseq_realpath(ptr noundef) local_unnamed_addr #4

declare void @rb_free_tmp_buffer(ptr noundef) local_unnamed_addr #4

declare i64 @rb_num2int(i64 noundef) local_unnamed_addr #4

declare i64 @rb_ary_cat(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_hash_new_with_size(i64 noundef) local_unnamed_addr #4

declare void @rb_hash_bulk_insert(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: cold
declare void @rb_warn(ptr noundef, ...) local_unnamed_addr #29

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @compile_named_capture_assign(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull readonly captures(address) %2) unnamed_addr #1 !guid !1791 {
bb.a:
  %3 = alloca [1 x %struct.iseq_link_anchor], align 16 ; 6 uses
  %i.a = getelementptr i8, ptr %0, i64 24         ; 4 uses
  %.val13.i = load ptr, ptr %i.a, align 8, !tbaa !438
  %i.b = getelementptr i8, ptr %.val13.i, i64 96  ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !455  ; 4 uses
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %i.f = zext i32 %i.e to i64
  %i.g = add nuw nsw i64 %i.f, 48
  %i.h = getelementptr i8, ptr %i.c, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !37   ; 4 uses
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  %i.k = icmp samesign ugt i64 %i.g, %i.j
  br i1 %i.k, label %.preheader.i.i.i.i, label %new_label_body.exit

.preheader.i.i.i.i:                               ; preds = %bb.a
  %i.l = icmp ult i32 %i.i, 48
  br i1 %i.l, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i.i.i, %bb.c
  %.027.i.i.i.i = phi i32 [ %i.n, %bb.c ], [ %i.i, %.preheader.i.i.i.i ] ; 3 uses
  %i.m = icmp samesign ugt i32 %.027.i.i.i.i, 1073741822
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  tail call void @rb_memerror() #38
  unreachable

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.n = shl nuw nsw i32 %.027.i.i.i.i, 1         ; 3 uses
  %i.o = icmp samesign ult i32 %.027.i.i.i.i, 24
  br i1 %i.o, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.loopexit.i.i, !llvm.loop !0

._crit_edge.i.i.loopexit.i.i:                     ; preds = %bb.c
  %i.p = zext nneg i32 %i.n to i64
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.i.i.loopexit.i.i, %.preheader.i.i.i.i
  %.0.lcssa.i.i.i.i = phi i32 [ %i.i, %.preheader.i.i.i.i ], [ %i.n, %._crit_edge.i.i.loopexit.i.i ]
  %.lcssa.i.i.i.i = phi i64 [ %i.j, %.preheader.i.i.i.i ], [ %i.p, %._crit_edge.i.i.loopexit.i.i ]
  %i.q = add nuw nsw i64 %.lcssa.i.i.i.i, 16
  %i.r = tail call noalias nonnull ptr @ruby_xmalloc2(i64 noundef %i.q, i64 noundef 1) #39 ; 6 uses
  store ptr %i.r, ptr %i.c, align 8, !tbaa !455
  store ptr %i.r, ptr %i.b, align 8, !tbaa !455
  store ptr null, ptr %i.r, align 8, !tbaa !455
  %i.s = getelementptr i8, ptr %i.r, i64 8
  store i32 0, ptr %i.s, align 8, !tbaa !37
  %i.t = getelementptr i8, ptr %i.r, i64 12
  store i32 %.0.lcssa.i.i.i.i, ptr %i.t, align 4, !tbaa !37
  br label %new_label_body.exit

new_label_body.exit:                              ; preds = %bb.a, %._crit_edge.i.i.i.i
  %i.u = phi i32 [ %i.e, %bb.a ], [ 0, %._crit_edge.i.i.i.i ] ; 2 uses
  %.022.i.i.i.i = phi ptr [ %i.c, %bb.a ], [ %i.r, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.v = getelementptr i8, ptr %.022.i.i.i.i, i64 16
  %i.w = getelementptr i8, ptr %.022.i.i.i.i, i64 8
  %i.x = zext i32 %i.u to i64
end_hunk_1
