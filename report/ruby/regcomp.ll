Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/regcomp?download=true
inline.NumInlined: 213
inline.NumDeleted: 79
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@onig_compile_ruby:bb.a
  %spec.store.select = select i1 %i.m, i64 20, i64 %i.l ; 2 uses
  %i.n = tail call noalias ptr @malloc(i64 noundef %spec.store.select) #21 ; 2 uses
  store ptr %i.n, ptr %0, align 8, !tbaa !26
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %onig_bbuf_init.exit, label %onig_bbuf_init.exit.thread

onig_bbuf_init.exit.thread:                       ; preds = %bb.d
  %i.p = trunc i64 %spec.store.select to i32
  store i32 %i.p, ptr %i.f, align 4, !tbaa !27
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %onig_bbuf_init.exit.thread
  %i.q = getelementptr i8, ptr %0, i64 8
  store i32 0, ptr %i.q, align 8, !tbaa !17
  %i.r = getelementptr i8, ptr %0, i64 16
  store i32 0, ptr %i.r, align 8, !tbaa !55
  %i.s = getelementptr i8, ptr %0, i64 20         ; 2 uses
  store i32 0, ptr %i.s, align 4, !tbaa !56
  %i.t = getelementptr i8, ptr %0, i64 24
  store i32 0, ptr %i.t, align 8, !tbaa !57
  %i.u = getelementptr i8, ptr %0, i64 52
  store i32 0, ptr %i.u, align 4, !tbaa !50
  %i.v = getelementptr i8, ptr %0, i64 64
  store ptr null, ptr %i.v, align 8, !tbaa !38
  %i.w = call i32 @onig_parse_make_tree(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %0, ptr noundef nonnull %8) #22 ; 2 uses
  %.not80 = icmp eq i32 %i.w, 0
  br i1 %.not80, label %bb.f, label %unset_addr_list_init.exit

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.y = load i32, ptr %i.x, align 8, !tbaa !58   ; 2 uses
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !59
  %i.ac = getelementptr i8, ptr %i.ab, i64 8
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !62
  %i.ae = and i32 %i.ad, 128
  %.not81 = icmp eq i32 %i.ae, 0
  br i1 %.not81, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr i8, ptr %0, i64 56
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !63
  %i.ah = and i32 %i.ag, 256
  %.not82 = icmp eq i32 %i.ah, 0
  br i1 %.not82, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 92
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !64
  %.not83 = icmp eq i32 %i.y, %i.aj
  br i1 %.not83, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = call fastcc i32 @disable_noname_group_capture(ptr noundef %i.a, ptr noundef nonnull %0, ptr noundef %8)
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !66
  %i.am = call fastcc i32 @numbered_ref_check(ptr noundef %i.al)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0 = phi i32 [ %i.ak, %bb.j ], [ %i.am, %bb.k ] ; 2 uses
  %.not84 = icmp eq i32 %.0, 0
  br i1 %.not84, label %bb.m, label %unset_addr_list_init.exit

bb.m:                                             ; preds = %bb.l, %bb.h, %bb.g, %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 88 ; 5 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !193 ; 3 uses
  %i.ap = icmp sgt i32 %i.ao, 0
  br i1 %i.ap, label %bb.n, label %bb.s

bb.n:                                             ; preds = %bb.m
  %i.aq = zext nneg i32 %i.ao to i64
  %i.ar = shl nuw nsw i64 %i.aq, 4
  %i.as = call noalias ptr @malloc(i64 noundef %i.ar) #21 ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %unset_addr_list_init.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %9, align 8, !tbaa !68
  %i.au = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 %i.ao, ptr %i.au, align 4, !tbaa !69
  %i.av = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.as, ptr %i.av, align 8, !tbaa !70
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 80
  store ptr %9, ptr %i.aw, align 8, !tbaa !71
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !66
  %i.ay = call fastcc i32 @setup_subexp_call(ptr noundef %i.ax, ptr noundef %8) ; 2 uses
  %.not86 = icmp eq i32 %i.ay, 0
  br i1 %.not86, label %bb.p, label %bb.br

bb.p:                                             ; preds = %bb.o
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !66
  %i.ba = call fastcc i32 @subexp_recursive_check_trav(ptr noundef %i.az) ; 2 uses
  %i.bb = icmp slt i32 %i.ba, 0
  br i1 %i.bb, label %bb.br, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bc = load ptr, ptr %i.a, align 8, !tbaa !66
  %i.bd = call fastcc i32 @subexp_inf_recursive_check_trav(ptr noundef %i.bc, ptr noundef %8) ; 2 uses
  %.not87 = icmp eq i32 %i.bd, 0
  br i1 %.not87, label %bb.r, label %bb.br

bb.r:                                             ; preds = %bb.q
  %i.be = load i32, ptr %i.an, align 8, !tbaa !193
  br label %bb.s

bb.s:                                             ; preds = %bb.m, %bb.r
  %.sink140 = phi i32 [ %i.be, %bb.r ], [ 0, %bb.m ]
  %i.bf = getelementptr i8, ptr %0, i64 32
  store i32 %.sink140, ptr %i.bf, align 8, !tbaa !72
  %i.bg = load ptr, ptr %i.a, align 8, !tbaa !66
  %i.bh = call fastcc i32 @setup_tree(ptr noundef %i.bg, ptr noundef nonnull %0, i32 noundef 0, ptr noundef %8) ; 2 uses
  %.not88 = icmp eq i32 %i.bh, 0
  br i1 %.not88, label %bb.t, label %bb.br

bb.t:                                             ; preds = %bb.s
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !73 ; 3 uses
  %i.bk = getelementptr i8, ptr %0, i64 36
  store i32 %i.bj, ptr %i.bk, align 4, !tbaa !194
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 28
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !74
  %i.bn = getelementptr i8, ptr %0, i64 40        ; 2 uses
  %i.bo = or i32 %i.bm, %i.bj
  store i32 %i.bo, ptr %i.bn, align 8, !tbaa !75
  %i.bp = getelementptr i8, ptr %0, i64 56        ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !63
  %i.br = and i32 %i.bq, 48
  %.not89 = icmp eq i32 %i.br, 0
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.bt = load i32, ptr %i.bs, align 8
  %i.bu = or i32 %i.bt, %i.bj
  %.sink = select i1 %.not89, i32 %i.bu, i32 -1
  %i.bv = getelementptr i8, ptr %0, i64 44        ; 2 uses
  store i32 %.sink, ptr %i.bv, align 4, !tbaa !76
  %i.bw = getelementptr i8, ptr %0, i64 100       ; 3 uses
  %i.bx = getelementptr i8, ptr %0, i64 144       ; 6 uses
  store ptr null, ptr %i.bx, align 8, !tbaa !48
  %i.by = getelementptr i8, ptr %0, i64 136       ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.bw, i8 0, i64 32, i1 false)
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !35
  call void @free(ptr noundef %i.bz) #22
  store ptr null, ptr %i.by, align 8, !tbaa !35
  %i.ca = load ptr, ptr %i.a, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.cb = getelementptr i8, ptr %0, i64 72        ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !77
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !80
  %i.ce = load i32, ptr %i.bp, align 8, !tbaa !63
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i32 %i.ce, ptr %i.cf, align 8, !tbaa !81
  %i.cg = getelementptr i8, ptr %0, i64 96
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !82
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 28
  store i32 %i.ch, ptr %i.ci, align 4, !tbaa !83
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %8, ptr %i.cj, align 8, !tbaa !84
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false)
  %i.ck = call fastcc i32 @optimize_node_left(ptr noundef %i.ca, ptr noundef %6, ptr noundef %7) ; 2 uses
  %.not.i = icmp eq i32 %i.ck, 0
  br i1 %.not.i, label %bb.u, label %set_optimize_info_from_tree.exit.thread106

set_optimize_info_from_tree.exit.thread106:       ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.br

bb.u:                                             ; preds = %bb.t
  %i.cl = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cm = load i32, ptr %i.cl, align 16, !tbaa !195 ; 3 uses
  %i.cn = getelementptr i8, ptr %0, i64 108
  %i.co = and i32 %i.cm, 6144
  %.not26.i = icmp eq i32 %i.co, 0
  %spec.select.v.i = select i1 %.not26.i, i32 53253, i32 20485
  %spec.select.i = and i32 %spec.select.v.i, %i.cm
  %i.cp = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !196 ; 3 uses
  %i.cr = and i32 %i.cq, 2072
  %i.cs = or disjoint i32 %spec.select.i, %i.cr
  store i32 %i.cs, ptr %i.cn, align 4, !tbaa !197
  %i.ct = and i32 %i.cq, 24
  %.not27.i = icmp eq i32 %i.ct, 0
  br i1 %.not27.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cu = getelementptr i8, ptr %0, i64 112
  %i.cv = load <2 x i64>, ptr %6, align 16, !tbaa !45
  store <2 x i64> %i.cv, ptr %i.cu, align 8, !tbaa !45
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 5 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 4 uses
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !89
  %i.cz = icmp sgt i32 %i.cy, 0
  %i.da = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.db = load i32, ptr %i.da, align 8
  %i.dc = icmp sgt i32 %i.db, 0
  %or.cond.i = select i1 %i.cz, i1 true, i1 %i.dc
  br i1 %or.cond.i, label %bb.x, label %bb.at

bb.x:                                             ; preds = %bb.w
  %i.dd = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.de = load ptr, ptr %i.cb, align 8, !tbaa !77 ; 3 uses
  call fastcc void @select_opt_exact_info(ptr noundef %i.de, ptr noundef nonnull %i.cw, ptr noundef nonnull %i.dd)
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 240
  %i.dg = load i32, ptr %i.df, align 16, !tbaa !90 ; 3 uses
  %i.dh = icmp sgt i32 %i.dg, 0
  br i1 %i.dh, label %bb.y, label %.comp_opt_exact_or_map_info.exit.thread_crit_edge34.i

.comp_opt_exact_or_map_info.exit.thread_crit_edge34.i: ; preds = %bb.x
  %.pre.i = load i32, ptr %i.cx, align 8, !tbaa !91
  br label %comp_opt_exact_or_map_info.exit.thread.i

bb.y:                                             ; preds = %bb.x
  %i.di = getelementptr inbounds nuw i8, ptr %6, i64 216 ; 2 uses
  %10 = load i32, ptr %i.cx, align 8, !tbaa !91   ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %6, i64 52
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !92
  %.inv.i.i = icmp slt i32 %i.dk, 1
  %i.dl = select i1 %.inv.i.i, i32 40, i32 20
  %i.dm = mul i32 %i.dl, %10                      ; 3 uses
  %i.dn = udiv i32 200, %i.dg                     ; 2 uses
  %i.do = icmp samesign ugt i32 %i.dg, 200
  br i1 %i.do, label %comp_opt_exact_or_map_info.exit.thread.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dp = icmp slt i32 %i.dm, 1
  br i1 %i.dp, label %comp_opt_exact_or_map_info.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.dr = load i64, ptr %i.dq, align 16, !tbaa !93 ; 2 uses
  %i.ds = icmp eq i64 %i.dr, -1
  br i1 %i.ds, label %distance_value.exit.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dt = load i64, ptr %i.cw, align 8, !tbaa !94
  %i.du = sub i64 %i.dr, %i.dt                    ; 2 uses
  %i.dv = icmp ult i64 %i.du, 100
  br i1 %i.dv, label %bb.ac, label %distance_value.exit.i.i.i

bb.ac:                                            ; preds = %bb.ab
  %i.dw = getelementptr [2 x i8], ptr @distance_value.dist_vals, i64 %i.du
  %i.dx = load i16, ptr %i.dw, align 2, !tbaa !96
  %i.dy = sext i16 %i.dx to i32
  %i.dz = mul i32 %i.dm, %i.dy
  br label %distance_value.exit.i.i.i

distance_value.exit.i.i.i:                        ; preds = %bb.ac, %bb.ab, %bb.aa
  %.0.i.i.i.i = phi i32 [ 0, %bb.aa ], [ %i.dz, %bb.ac ], [ %i.dm, %bb.ab ] ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %6, i64 224
  %i.eb = load i64, ptr %i.ea, align 16, !tbaa !93 ; 2 uses
  %i.ec = icmp eq i64 %i.eb, -1
  br i1 %i.ec, label %distance_value.exit21.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %distance_value.exit.i.i.i
  %i.ed = load i64, ptr %i.di, align 8, !tbaa !94
  %i.ee = sub i64 %i.eb, %i.ed                    ; 2 uses
  %i.ef = icmp ult i64 %i.ee, 100
  br i1 %i.ef, label %bb.ae, label %distance_value.exit21.i.i.i

bb.ae:                                            ; preds = %bb.ad
  %i.eg = getelementptr [2 x i8], ptr @distance_value.dist_vals, i64 %i.ee
  %i.eh = load i16, ptr %i.eg, align 2, !tbaa !96
  %i.ei = sext i16 %i.eh to i32
  %i.ej = mul nsw i32 %i.dn, %i.ei
  br label %distance_value.exit21.i.i.i

distance_value.exit21.i.i.i:                      ; preds = %bb.ae, %bb.ad, %distance_value.exit.i.i.i
  %.0.i20.i.i.i = phi i32 [ 0, %distance_value.exit.i.i.i ], [ %i.ej, %bb.ae ], [ %i.dn, %bb.ad ] ; 2 uses
  %i.ek = icmp sgt i32 %.0.i20.i.i.i, %.0.i.i.i.i
  br i1 %i.ek, label %comp_opt_exact_or_map_info.exit.i, label %bb.af

bb.af:                                            ; preds = %distance_value.exit21.i.i.i
  %i.el = icmp slt i32 %.0.i20.i.i.i, %.0.i.i.i.i
  br i1 %i.el, label %comp_opt_exact_or_map_info.exit.thread.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.em = load i64, ptr %i.di, align 8, !tbaa !94
  %i.en = load i64, ptr %i.cw, align 8, !tbaa !94
  %i.eo = icmp ult i64 %i.em, %i.en
  br i1 %i.eo, label %comp_opt_exact_or_map_info.exit.i, label %comp_opt_exact_or_map_info.exit.thread.i

comp_opt_exact_or_map_info.exit.thread.i:         ; preds = %bb.ag, %bb.af, %bb.y, %.comp_opt_exact_or_map_info.exit.thread_crit_edge34.i
  %11 = phi i32 [ %.pre.i, %.comp_opt_exact_or_map_info.exit.thread_crit_edge34.i ], [ %10, %bb.y ], [ %10, %bb.ag ], [ %10, %bb.af ] ; 2 uses
  %i.ep = icmp eq i32 %11, 0
  br i1 %i.ep, label %set_optimize_info_from_tree.exit, label %bb.ah

bb.ah:                                            ; preds = %comp_opt_exact_or_map_info.exit.thread.i
  %i.eq = sext i32 %11 to i64                     ; 3 uses
  %i.er = call noalias ptr @malloc(i64 noundef %i.eq) #21 ; 5 uses
  store ptr %i.er, ptr %i.by, align 8, !tbaa !35
  %i.es = icmp eq ptr %i.er, null
  br i1 %i.es, label %set_optimize_info_from_tree.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.et = getelementptr inbounds nuw i8, ptr %6, i64 60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.er, ptr noundef nonnull align 4 %i.et, i64 noundef %i.eq, i1 noundef false) #22
  %i.eu = getelementptr i8, ptr %i.er, i64 %i.eq  ; 2 uses
  store ptr %i.eu, ptr %i.bx, align 8, !tbaa !48
  %i.ev = getelementptr i8, ptr %i.de, i64 112
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !198
  %i.ex = call i32 %i.ew(ptr noundef nonnull %i.er, ptr noundef %i.eu, ptr noundef %i.de) #22, !inline_history !186 ; 4 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %6, i64 52
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !92
  %i.fa = icmp sgt i32 %i.ez, 0
  %i.fb = load i32, ptr %i.cx, align 8, !tbaa !91 ; 3 uses
  %i.fc = icmp sgt i32 %i.fb, 2                   ; 2 uses
  br i1 %i.fa, label %bb.aj, label %bb.ao

bb.aj:                                            ; preds = %bb.ai
  br i1 %i.fc, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fd = icmp eq i32 %i.fb, 2
  %i.fe = icmp ne i32 %i.ex, 0
  %or.cond.i.i = select i1 %i.fd, i1 %i.fe, i1 false
  br i1 %or.cond.i.i, label %bb.al, label %bb.ar

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.ff = load ptr, ptr %i.by, align 8, !tbaa !35
  %i.fg = load ptr, ptr %i.bx, align 8, !tbaa !48
  %i.fh = getelementptr i8, ptr %0, i64 152
  %i.fi = call fastcc i32 @set_bm_skip(ptr noundef %i.ff, ptr noundef %i.fg, ptr noundef nonnull %0, ptr noundef %i.fh, i32 noundef 1) ; 3 uses
  %i.fj = load ptr, ptr %i.by, align 8, !tbaa !35
  %i.fk = sext i32 %i.fi to i64
  %i.fl = getelementptr i8, ptr %i.fj, i64 %i.fk
  store ptr %i.fl, ptr %i.bx, align 8, !tbaa !48
  %i.fm = icmp sgt i32 %i.fi, 2
  br i1 %i.fm, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %.not62.i.i = icmp eq i32 %i.ex, 0
  %i.fn = select i1 %.not62.i.i, i32 7, i32 6
  br label %bb.ar

bb.an:                                            ; preds = %bb.al
  %i.fo = icmp sgt i32 %i.fi, 0
  br i1 %i.fo, label %bb.ar, label %set_optimize_info_from_tree.exit

bb.ao:                                            ; preds = %bb.ai
  br i1 %i.fc, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fp = icmp eq i32 %i.fb, 2
  %i.fq = icmp ne i32 %i.ex, 0
  %or.cond3.i.i = select i1 %i.fp, i1 %i.fq, i1 false
  br i1 %or.cond3.i.i, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.fr = load ptr, ptr %i.by, align 8, !tbaa !35
  %i.fs = load ptr, ptr %i.bx, align 8, !tbaa !48
  %i.ft = getelementptr i8, ptr %0, i64 152
  %i.fu = call fastcc i32 @set_bm_skip(ptr noundef %i.fr, ptr noundef %i.fs, ptr noundef nonnull %0, ptr noundef %i.ft, i32 noundef 0) ; 0 uses
  %.not.i.i = icmp eq i32 %i.ex, 0
  %i.fv = select i1 %.not.i.i, i32 3, i32 2
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %bb.an, %bb.am, %bb.ak
  %.sink.i.i = phi i32 [ %i.fv, %bb.aq ], [ 4, %bb.ak ], [ 4, %bb.an ], [ %i.fn, %bb.am ], [ 1, %bb.ap ]
  store i32 %.sink.i.i, ptr %i.bw, align 4, !tbaa !98
  %i.fw = getelementptr i8, ptr %0, i64 424
  %i.fx = load <2 x i64>, ptr %i.cw, align 8, !tbaa !45
  %i.fy = load i64, ptr %i.cw, align 8, !tbaa !199 ; 2 uses
  store <2 x i64> %i.fx, ptr %i.fw, align 8, !tbaa !45
  %.not63.i.i = icmp eq i64 %i.fy, -1
  br i1 %.not63.i.i, label %set_optimize_info_from_tree.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fz = load ptr, ptr %i.bx, align 8, !tbaa !48
  %i.ga = load ptr, ptr %i.by, align 8, !tbaa !35
  %i.gb = ptrtoint ptr %i.fz to i64
  %i.gc = ptrtoint ptr %i.ga to i64
  %i.gd = add i64 %i.fy, %i.gb
  %i.ge = sub i64 %i.gd, %i.gc
  %i.gf = trunc i64 %i.ge to i32
  %i.gg = getelementptr i8, ptr %0, i64 104
  store i32 %i.gf, ptr %i.gg, align 8, !tbaa !200
  br label %set_optimize_info_from_tree.exit

bb.at:                                            ; preds = %bb.w
  %i.gh = getelementptr inbounds nuw i8, ptr %6, i64 240
  %i.gi = load i32, ptr %i.gh, align 16, !tbaa !90
  %i.gj = icmp sgt i32 %i.gi, 0
  br i1 %i.gj, label %comp_opt_exact_or_map_info.exit.i, label %bb.av

comp_opt_exact_or_map_info.exit.i:                ; preds = %bb.at, %bb.ag, %distance_value.exit21.i.i.i, %bb.z
  %i.gk = getelementptr inbounds nuw i8, ptr %6, i64 244
  %i.gl = getelementptr i8, ptr %0, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.gl, ptr noundef nonnull align 4 dereferenceable(256) %i.gk, i64 256, i1 false), !tbaa !46
  %i.gm = getelementptr inbounds nuw i8, ptr %6, i64 216 ; 2 uses
  store i32 5, ptr %i.bw, align 4, !tbaa !98
  %i.gn = getelementptr i8, ptr %0, i64 424
  %i.go = load <2 x i64>, ptr %i.gm, align 8, !tbaa !45
  %i.gp = load i64, ptr %i.gm, align 8, !tbaa !99 ; 2 uses
  store <2 x i64> %i.go, ptr %i.gn, align 8, !tbaa !45
  %.not.i32.i = icmp eq i64 %i.gp, -1
  br i1 %.not.i32.i, label %set_optimize_map_info.exit.i, label %bb.au

bb.au:                                            ; preds = %comp_opt_exact_or_map_info.exit.i
  %i.gq = trunc i64 %i.gp to i32
  %i.gr = add i32 %i.gq, 1
  %i.gs = getelementptr i8, ptr %0, i64 104
  store i32 %i.gr, ptr %i.gs, align 8, !tbaa !200
  br label %set_optimize_map_info.exit.i

set_optimize_map_info.exit.i:                     ; preds = %bb.au, %comp_opt_exact_or_map_info.exit.i
  %i.gt = getelementptr inbounds nuw i8, ptr %6, i64 232
  %.val.i = load i32, ptr %i.gt, align 8, !tbaa !100
  %i.gu = getelementptr inbounds nuw i8, ptr %6, i64 236
  %.val28.i = load i32, ptr %i.gu, align 4, !tbaa !101
  %i.gv = and i32 %.val.i, 2
  %i.gw = getelementptr i8, ptr %0, i64 128       ; 2 uses
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !201
  %i.gy = and i32 %.val28.i, 32
  %i.gz = or disjoint i32 %i.gy, %i.gv
  %i.ha = or i32 %i.gz, %i.gx
  store i32 %i.ha, ptr %i.gw, align 8, !tbaa !201
  br label %set_optimize_info_from_tree.exit.thread

bb.av:                                            ; preds = %bb.at
  %i.hb = and i32 %i.cm, 2
  %i.hc = getelementptr i8, ptr %0, i64 128       ; 3 uses
  %i.hd = load i32, ptr %i.hc, align 8, !tbaa !201
  %i.he = or i32 %i.hd, %i.hb                     ; 2 uses
  store i32 %i.he, ptr %i.hc, align 8, !tbaa !201
  %i.hf = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !102
  %i.hh = icmp eq i64 %i.hg, 0
  br i1 %i.hh, label %bb.aw, label %set_optimize_info_from_tree.exit.thread

bb.aw:                                            ; preds = %bb.av
  %i.hi = and i32 %i.cq, 32
  %i.hj = or i32 %i.he, %i.hi
  store i32 %i.hj, ptr %i.hc, align 8, !tbaa !201
  br label %set_optimize_info_from_tree.exit.thread

set_optimize_info_from_tree.exit.thread:          ; preds = %set_optimize_map_info.exit.i, %bb.aw, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.ax

set_optimize_info_from_tree.exit:                 ; preds = %comp_opt_exact_or_map_info.exit.thread.i, %bb.ah, %bb.an, %bb.ar, %bb.as
  %.not90 = phi i1 [ false, %bb.ah ], [ true, %comp_opt_exact_or_map_info.exit.thread.i ], [ true, %bb.an ], [ true, %bb.as ], [ true, %bb.ar ]
  %.0.i31.i = phi i32 [ -5, %bb.ah ], [ 0, %comp_opt_exact_or_map_info.exit.thread.i ], [ 0, %bb.an ], [ 0, %bb.as ], [ 0, %bb.ar ]
  %i.hk = getelementptr inbounds nuw i8, ptr %6, i64 40
  %.val29.i = load i32, ptr %i.hk, align 8, !tbaa !100
  %i.hl = getelementptr inbounds nuw i8, ptr %6, i64 44
  %.val30.i = load i32, ptr %i.hl, align 4, !tbaa !101
  %i.hm = and i32 %.val29.i, 2
  %i.hn = getelementptr i8, ptr %0, i64 128       ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 8, !tbaa !201
  %i.hp = and i32 %.val30.i, 32
  %i.hq = or disjoint i32 %i.hp, %i.hm
  %i.hr = or i32 %i.hq, %i.ho
  store i32 %i.hr, ptr %i.hn, align 8, !tbaa !201
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br i1 %.not90, label %bb.ax, label %bb.br

bb.ax:                                            ; preds = %set_optimize_info_from_tree.exit.thread, %set_optimize_info_from_tree.exit
  %i.hs = getelementptr inbounds nuw i8, ptr %8, i64 168 ; 2 uses
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !103 ; 2 uses
  %.not91 = icmp eq ptr %i.ht, null
  br i1 %.not91, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @free(ptr noundef nonnull %i.ht) #22
  store ptr null, ptr %i.hs, align 8, !tbaa !103
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.hu = load ptr, ptr %i.a, align 8, !tbaa !66
  %i.hv = call fastcc i32 @compile_tree(ptr noundef %i.hu, ptr noundef nonnull %0) ; 3 uses
  %i.hw = icmp eq i32 %i.hv, 0
  br i1 %i.hw, label %bb.ba, label %bb.bi

bb.ba:                                            ; preds = %bb.az
  %i.hx = call fastcc i32 @add_opcode(ptr noundef nonnull %0, i32 noundef 1)
  %i.hy = load i32, ptr %i.an, align 8, !tbaa !193
  %i.hz = icmp sgt i32 %i.hy, 0
  br i1 %i.hz, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.ia = call fastcc i32 @unset_addr_list_fix(ptr noundef %9, ptr noundef nonnull %0) ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.val97 = load ptr, ptr %i.ib, align 8, !tbaa !70
  call void @free(ptr noundef %.val97) #22
  %.not92 = icmp eq i32 %i.ia, 0
  br i1 %.not92, label %bb.bc, label %unset_addr_list_init.exit
end_hunk_0
