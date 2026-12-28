Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/regcomp?download=true
inline.NumInlined: 305
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@onig_free:bb.a
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onig_compile(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #6 {
bb.a:
  %4 = alloca %struct.OptNode, align 8            ; 29 uses
  %5 = alloca %struct.OptEnv, align 8             ; 10 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %struct.ParseEnv, align 8           ; 15 uses
  %7 = alloca %struct.UnsetAddrList, align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 6 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !35
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !24
  %i.f = tail call dereferenceable_or_null(192) ptr @realloc(ptr noundef %i.e, i64 noundef 192) #25 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.f, ptr %0, align 8, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.j = tail call dereferenceable_or_null(32) ptr @realloc(ptr noundef %i.i, i64 noundef 32) #25 ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %bb.d, label %ops_init.exit

ops_init.exit:                                    ; preds = %bb.c
  store ptr %i.j, ptr %i.h, align 8, !tbaa !26
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.k, align 8, !tbaa !36
  store i32 8, ptr %i.b, align 4, !tbaa !35
  br label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not96 = icmp eq ptr %3, null
  br i1 %.not96, label %bb.cr, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !21
  store ptr %i.m, ptr %3, align 8, !tbaa !38
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr null, ptr %i.n, align 8, !tbaa !39
  br label %bb.cr

bb.f:                                             ; preds = %bb.a, %ops_init.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.o, align 8, !tbaa !25
  %i.p = call fastcc i32 @parse_and_tune(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef %6, ptr noundef %i.a, ptr noundef %3, ptr noundef %7) ; 2 uses
  %.not81 = icmp eq i32 %i.p, 0
  br i1 %.not81, label %bb.g, label %bb.cr

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.r = load i32, ptr %i.q, align 8, !tbaa !42   ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %i.r, ptr %i.s, align 8, !tbaa !182
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 28
  %i.u = load i32, ptr %i.t, align 4, !tbaa !43   ; 2 uses
  %i.v = or i32 %i.u, %i.r                        ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  store i32 %i.v, ptr %i.w, align 4, !tbaa !44
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !20   ; 2 uses
  %.not82 = icmp eq ptr %i.y, null
  br i1 %.not82, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !34
  %.not83 = icmp eq i32 %i.aa, 0
  br i1 %.not83, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ab = and i32 %i.v, 1
  %.not84 = icmp eq i32 %i.ab, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !45 ; 2 uses
  br i1 %.not84, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = or i32 %i.ad, %i.r
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.af = and i32 %i.ad, %i.u
  %i.ag = or i32 %i.af, %i.r
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.j, %bb.k
  %.sink = phi i32 [ %i.ae, %bb.j ], [ %i.ag, %bb.k ], [ %i.v, %bb.h ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %.sink, ptr %i.ah, align 8, !tbaa !46
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  store ptr null, ptr %i.aj, align 8, !tbaa !183
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  store i32 0, ptr %i.ak, align 8, !tbaa !184
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i8 0, i64 24, i1 false), !tbaa !15
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !32 ; 2 uses
  %.not.i99 = icmp eq ptr %i.am, null
  br i1 %.not.i99, label %clear_optimize_info.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @free(ptr noundef nonnull %i.am) #24
  store ptr null, ptr %i.al, align 8, !tbaa !32
  br label %clear_optimize_info.exit

clear_optimize_info.exit:                         ; preds = %bb.l, %bb.m
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !48  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !21
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !51
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !52
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %i.as, ptr %i.at, align 8, !tbaa !185
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.au, align 8, !tbaa !53
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.av, align 4, !tbaa !54
  store i32 0, ptr %5, align 8, !tbaa !55
  %i.aw = call fastcc i32 @optimize_nodes(ptr noundef %i.an, ptr noundef %4, ptr noundef %5) ; 2 uses
  %.not.i100 = icmp eq i32 %i.aw, 0
  br i1 %.not.i100, label %bb.n, label %set_optimize_info_from_tree.exit.thread116

set_optimize_info_from_tree.exit.thread116:       ; preds = %clear_optimize_info.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.bf

bb.n:                                             ; preds = %clear_optimize_info.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !59 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ba = and i32 %i.ay, 6
  %.not25.i = icmp eq i32 %i.ba, 0
  %spec.select.v.i = select i1 %.not25.i, i32 49236, i32 16468
  %spec.select.i = and i32 %spec.select.v.i, %i.ay
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !186 ; 3 uses
  %i.bd = and i32 %i.bc, 386
  %i.be = or disjoint i32 %spec.select.i, %i.bd
  store i32 %i.be, ptr %i.az, align 8, !tbaa !187
  %i.bf = and i32 %i.bc, 384
  %.not26.i = icmp eq i32 %i.bf, 0
  br i1 %.not26.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.bh = load <2 x i32>, ptr %4, align 8, !tbaa !15
  store <2 x i32> %i.bh, ptr %i.bg, align 4, !tbaa !15
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 36 ; 3 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !60 ; 9 uses
  %i.bl = icmp sgt i32 %i.bk, 0
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 84
  %i.bn = load i32, ptr %i.bm, align 4            ; 5 uses
  %i.bo = icmp sgt i32 %i.bn, 0
  %or.cond.i = select i1 %i.bl, i1 true, i1 %i.bo
  br i1 %or.cond.i, label %bb.q, label %bb.bb

bb.q:                                             ; preds = %bb.p
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 3 uses
  %i.bq = load ptr, ptr %i.ao, align 8, !tbaa !21 ; 3 uses
  %i.br = icmp eq i32 %i.bn, 0
  br i1 %i.br, label %select_opt_exact.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bs = icmp eq i32 %i.bk, 0
  br i1 %i.bs, label %comp_distance_value.exit.sink.split.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bt = icmp slt i32 %i.bk, 3
  %i.bu = icmp slt i32 %i.bn, 3
  %or.cond.i.i = and i1 %i.bt, %i.bu
  br i1 %or.cond.i.i, label %bb.t, label %bb.aa

bb.t:                                             ; preds = %bb.s
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.bw = load i8, ptr %i.bv, align 8, !tbaa !27  ; 3 uses
  %i.bx = icmp sgt i8 %i.bw, -1
  br i1 %i.bx, label %bb.u, label %map_position_value.exit.i.i

bb.u:                                             ; preds = %bb.t
  %i.by = icmp eq i8 %i.bw, 0
  br i1 %i.by, label %bb.v, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.u
  %.pre.i.i.i = zext nneg i8 %i.bw to i64
  br label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bq, i64 20
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !62
  %i.cb = icmp sgt i32 %i.ca, 1
  br i1 %i.cb, label %map_position_value.exit.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v, %._crit_edge.i.i.i
  %.pre-phi.i.i.i = phi i64 [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ 0, %bb.v ]
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr @map_position_value.Vals, i64 %.pre-phi.i.i.i
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !64
  %i.ce = sext i16 %i.cd to i32
  br label %map_position_value.exit.i.i

map_position_value.exit.i.i:                      ; preds = %bb.w, %bb.v, %bb.t
  %.0.i.i.i = phi i32 [ 20, %bb.v ], [ %i.ce, %bb.w ], [ 4, %bb.t ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.cg = load i8, ptr %i.cf, align 8, !tbaa !27  ; 3 uses
  %i.ch = icmp sgt i8 %i.cg, -1
  br i1 %i.ch, label %bb.x, label %map_position_value.exit29.i.i

bb.x:                                             ; preds = %map_position_value.exit.i.i
  %i.ci = icmp eq i8 %i.cg, 0
  br i1 %i.ci, label %bb.y, label %._crit_edge.i29.i.i

._crit_edge.i29.i.i:                              ; preds = %bb.x
  %.pre.i30.i.i = zext nneg i8 %i.cg to i64
  br label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bq, i64 20
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !62
  %i.cl = icmp sgt i32 %i.ck, 1
  br i1 %i.cl, label %map_position_value.exit29.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y, %._crit_edge.i29.i.i
  %.pre-phi.i31.i.i = phi i64 [ %.pre.i30.i.i, %._crit_edge.i29.i.i ], [ 0, %bb.y ]
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr @map_position_value.Vals, i64 %.pre-phi.i31.i.i
  %i.cn = load i16, ptr %i.cm, align 2, !tbaa !64
  %i.co = sext i16 %i.cn to i32
  br label %map_position_value.exit29.i.i

map_position_value.exit29.i.i:                    ; preds = %bb.z, %bb.y, %map_position_value.exit.i.i
  %.0.i28.i.i = phi i32 [ 20, %bb.y ], [ %i.co, %bb.z ], [ 4, %map_position_value.exit.i.i ] ; 2 uses
  %i.cp = icmp sgt i32 %i.bk, 1
  %i.cq = add nsw i32 %.0.i28.i.i, 5
  %spec.select.i.i = select i1 %i.cp, i32 %i.cq, i32 %.0.i28.i.i
  %i.cr = icmp sgt i32 %i.bn, 1
  %i.cs = add nsw i32 %.0.i.i.i, 5
  %spec.select27.i.i = select i1 %i.cr, i32 %i.cs, i32 %.0.i.i.i
  br label %bb.aa

bb.aa:                                            ; preds = %map_position_value.exit29.i.i, %bb.s
  %.1.i.i = phi i32 [ %i.bk, %bb.s ], [ %spec.select.i.i, %map_position_value.exit29.i.i ] ; 2 uses
  %.0.i.i = phi i32 [ %i.bn, %bb.s ], [ %spec.select27.i.i, %map_position_value.exit29.i.i ] ; 2 uses
  %i.ct = shl nuw nsw i32 %.1.i.i, 1              ; 2 uses
  %i.cu = shl nuw nsw i32 %.0.i.i, 1              ; 2 uses
  %i.cv = icmp slt i32 %.0.i.i, 1
  br i1 %i.cv, label %select_opt_exact.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cw = icmp slt i32 %.1.i.i, 1
  br i1 %i.cw, label %comp_distance_value.exit.sink.split.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !54 ; 2 uses
  %i.cz = icmp eq i32 %i.cy, -1
  br i1 %i.cz, label %distance_value.exit.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.da = load i32, ptr %i.bi, align 8, !tbaa !55
  %i.db = sub i32 %i.cy, %i.da                    ; 2 uses
  %i.dc = icmp ult i32 %i.db, 100
  br i1 %i.dc, label %bb.ae, label %distance_value.exit.i.i.i

bb.ae:                                            ; preds = %bb.ad
  %i.dd = zext nneg i32 %i.db to i64
  %i.de = getelementptr inbounds nuw [2 x i8], ptr @distance_value.dist_vals, i64 %i.dd
  %i.df = load i16, ptr %i.de, align 2, !tbaa !64
  %i.dg = sext i16 %i.df to i32
  %i.dh = mul nsw i32 %i.ct, %i.dg
  br label %distance_value.exit.i.i.i

distance_value.exit.i.i.i:                        ; preds = %bb.ae, %bb.ad, %bb.ac
  %.0.i.i.i.i = phi i32 [ 0, %bb.ac ], [ %i.dh, %bb.ae ], [ %i.ct, %bb.ad ] ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %4, i64 68
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !54 ; 2 uses
  %i.dk = icmp eq i32 %i.dj, -1
  br i1 %i.dk, label %distance_value.exit21.i.i.i, label %bb.af

bb.af:                                            ; preds = %distance_value.exit.i.i.i
  %i.dl = load i32, ptr %i.bp, align 8, !tbaa !55
  %i.dm = sub i32 %i.dj, %i.dl                    ; 2 uses
  %i.dn = icmp ult i32 %i.dm, 100
  br i1 %i.dn, label %bb.ag, label %distance_value.exit21.i.i.i

bb.ag:                                            ; preds = %bb.af
  %i.do = zext nneg i32 %i.dm to i64
  %i.dp = getelementptr inbounds nuw [2 x i8], ptr @distance_value.dist_vals, i64 %i.do
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !64
  %i.dr = sext i16 %i.dq to i32
  %i.ds = mul nsw i32 %i.cu, %i.dr
  br label %distance_value.exit21.i.i.i

distance_value.exit21.i.i.i:                      ; preds = %bb.ag, %bb.af, %distance_value.exit.i.i.i
  %.0.i20.i.i.i = phi i32 [ 0, %distance_value.exit.i.i.i ], [ %i.ds, %bb.ag ], [ %i.cu, %bb.af ] ; 2 uses
  %i.dt = icmp sgt i32 %.0.i20.i.i.i, %.0.i.i.i.i
  br i1 %i.dt, label %comp_distance_value.exit.sink.split.i.i, label %bb.ah

bb.ah:                                            ; preds = %distance_value.exit21.i.i.i
  %i.du = icmp slt i32 %.0.i20.i.i.i, %.0.i.i.i.i
  br i1 %i.du, label %select_opt_exact.exit.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dv = load i32, ptr %i.bp, align 8, !tbaa !55
  %i.dw = load i32, ptr %i.bi, align 8, !tbaa !55
  %i.dx = icmp ult i32 %i.dv, %i.dw
  br i1 %i.dx, label %comp_distance_value.exit.sink.split.i.i, label %select_opt_exact.exit.i

comp_distance_value.exit.sink.split.i.i:          ; preds = %bb.ai, %distance_value.exit21.i.i.i, %bb.ab, %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bi, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.bp, i64 48, i1 false)
  %.pr.i.pre.pre = load i32, ptr %i.bj, align 4, !tbaa !65
  br label %select_opt_exact.exit.i

select_opt_exact.exit.i:                          ; preds = %comp_distance_value.exit.sink.split.i.i, %bb.ai, %bb.ah, %bb.aa, %bb.q
  %.pr.i.pre = phi i32 [ %.pr.i.pre.pre, %comp_distance_value.exit.sink.split.i.i ], [ %i.bk, %bb.ai ], [ %i.bk, %bb.ah ], [ %i.bk, %bb.aa ], [ %i.bk, %bb.q ] ; 4 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 176
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !66 ; 3 uses
  %i.ea = icmp sgt i32 %i.dz, 0
  br i1 %i.ea, label %bb.aj, label %comp_opt_exact_or_map.exit.thread.i

bb.aj:                                            ; preds = %select_opt_exact.exit.i
  %i.eb = getelementptr inbounds nuw i8, ptr %4, i64 160 ; 2 uses
  %i.ec = mul nuw nsw i32 %.pr.i.pre, 60          ; 2 uses
  %i.ed = udiv i32 200, %i.dz                     ; 2 uses
  %i.ee = icmp samesign ugt i32 %i.dz, 200
  br i1 %i.ee, label %comp_opt_exact_or_map.exit.thread.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ef = icmp slt i32 %.pr.i.pre, 1
  br i1 %i.ef, label %comp_opt_exact_or_map.exit.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.eg = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !54 ; 2 uses
  %i.ei = icmp eq i32 %i.eh, -1
  br i1 %i.ei, label %distance_value.exit.i.i30.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ej = load i32, ptr %i.bi, align 8, !tbaa !55
  %i.ek = sub i32 %i.eh, %i.ej                    ; 2 uses
  %i.el = icmp ult i32 %i.ek, 100
  br i1 %i.el, label %bb.an, label %distance_value.exit.i.i30.i

bb.an:                                            ; preds = %bb.am
  %i.em = zext nneg i32 %i.ek to i64
  %i.en = getelementptr inbounds nuw [2 x i8], ptr @distance_value.dist_vals, i64 %i.em
  %i.eo = load i16, ptr %i.en, align 2, !tbaa !64
  %i.ep = sext i16 %i.eo to i32
  %i.eq = mul nsw i32 %i.ec, %i.ep
  br label %distance_value.exit.i.i30.i

distance_value.exit.i.i30.i:                      ; preds = %bb.an, %bb.am, %bb.al
  %.0.i.i.i31.i = phi i32 [ 0, %bb.al ], [ %i.eq, %bb.an ], [ %i.ec, %bb.am ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %4, i64 164
  %i.es = load i32, ptr %i.er, align 4, !tbaa !54 ; 2 uses
  %i.et = icmp eq i32 %i.es, -1
  br i1 %i.et, label %distance_value.exit21.i.i32.i, label %bb.ao

bb.ao:                                            ; preds = %distance_value.exit.i.i30.i
  %i.eu = load i32, ptr %i.eb, align 8, !tbaa !55
  %i.ev = sub i32 %i.es, %i.eu                    ; 2 uses
  %i.ew = icmp ult i32 %i.ev, 100
  br i1 %i.ew, label %bb.ap, label %distance_value.exit21.i.i32.i

bb.ap:                                            ; preds = %bb.ao
  %i.ex = zext nneg i32 %i.ev to i64
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr @distance_value.dist_vals, i64 %i.ex
  %i.ez = load i16, ptr %i.ey, align 2, !tbaa !64
  %i.fa = sext i16 %i.ez to i32
  %i.fb = mul nsw i32 %i.ed, %i.fa
  br label %distance_value.exit21.i.i32.i

distance_value.exit21.i.i32.i:                    ; preds = %bb.ap, %bb.ao, %distance_value.exit.i.i30.i
  %.0.i20.i.i33.i = phi i32 [ 0, %distance_value.exit.i.i30.i ], [ %i.fb, %bb.ap ], [ %i.ed, %bb.ao ] ; 2 uses
  %i.fc = icmp sgt i32 %.0.i20.i.i33.i, %.0.i.i.i31.i
  br i1 %i.fc, label %comp_opt_exact_or_map.exit.i, label %bb.aq

bb.aq:                                            ; preds = %distance_value.exit21.i.i32.i
  %i.fd = icmp slt i32 %.0.i20.i.i33.i, %.0.i.i.i31.i
  br i1 %i.fd, label %comp_opt_exact_or_map.exit.thread.i.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fe = load i32, ptr %i.eb, align 8, !tbaa !55
  %i.ff = load i32, ptr %i.bi, align 8, !tbaa !55
  %i.fg = icmp ult i32 %i.fe, %i.ff
  br i1 %i.fg, label %comp_opt_exact_or_map.exit.i, label %comp_opt_exact_or_map.exit.thread.i.thread

comp_opt_exact_or_map.exit.thread.i:              ; preds = %select_opt_exact.exit.i, %bb.aj
  %i.fh = icmp eq i32 %.pr.i.pre, 0
  br i1 %i.fh, label %set_optimize_info_from_tree.exit, label %comp_opt_exact_or_map.exit.thread.i.thread

comp_opt_exact_or_map.exit.thread.i.thread:       ; preds = %bb.ar, %bb.aq, %comp_opt_exact_or_map.exit.thread.i
  %i.fi = sext i32 %.pr.i.pre to i64              ; 3 uses
  %i.fj = call noalias ptr @malloc(i64 noundef %i.fi) #26 ; 5 uses
  store ptr %i.fj, ptr %i.al, align 8, !tbaa !32
  %i.fk = icmp eq ptr %i.fj, null
  br i1 %i.fk, label %set_optimize_info_from_tree.exit, label %bb.as

bb.as:                                            ; preds = %comp_opt_exact_or_map.exit.thread.i.thread
  %i.fl = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fj, ptr nonnull readonly align 8 %i.fl, i64 %i.fi, i1 false)
  %i.fm = getelementptr inbounds i8, ptr %i.fj, i64 %i.fi ; 2 uses
  store ptr %i.fm, ptr %i.aj, align 8, !tbaa !183
  %i.fn = getelementptr inbounds nuw i8, ptr %i.bq, i64 112
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !188
  %i.fp = call i32 %i.fo(ptr noundef nonnull %i.fj, ptr noundef nonnull %i.fm) #24, !inline_history !177 ; 2 uses
  %i.fq = load i32, ptr %i.bj, align 4, !tbaa !65 ; 2 uses
  %i.fr = icmp sgt i32 %i.fq, 1
  br i1 %i.fr, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fs = icmp eq i32 %i.fq, 1
  %i.ft = icmp ne i32 %i.fp, 0
  %or.cond.i35.i = select i1 %i.fs, i1 %i.ft, i1 false
  br i1 %or.cond.i35.i, label %bb.au, label %bb.az

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.fu = load ptr, ptr %i.al, align 8, !tbaa !32 ; 4 uses
  %i.fv = load ptr, ptr %i.aj, align 8, !tbaa !183 ; 5 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %.val.i.i = load ptr, ptr %i.ao, align 8, !tbaa !21 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 144
  %i.fy = load i32, ptr %i.fx, align 8, !tbaa !189
  %i.fz = lshr i32 %i.fy, 2
  %i.ga = and i32 %i.fz, 7                        ; 2 uses
  %i.gb = icmp eq i32 %i.ga, 7
end_hunk_0
begin_hunk_1_@optimize_nodes:bb.a

distance_multiply.exit287:                        ; preds = %distance_multiply.exit, %bb.bn
  %.0.i286 = phi i32 [ 0, %distance_multiply.exit ], [ %spec.select.i285, %bb.bn ]
  store i32 %.0.i286, ptr %1, align 4, !tbaa !55
  %i.mw = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %.0200, ptr %i.mw, align 4, !tbaa !54
  br label %.critedge2

bb.bo:                                            ; preds = %bb.a
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.my = load i32, ptr %i.mx, align 8, !tbaa !79
  switch i32 %i.my, label %.critedge2 [
    i32 2, label %bb.bp
    i32 1, label %bb.bp
    i32 0, label %bb.bq
    i32 3, label %bb.ca
  ]

bb.bp:                                            ; preds = %bb.bo, %bb.bo
  %i.mz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !27
  %i.nb = tail call fastcc i32 @optimize_nodes(ptr noundef %i.na, ptr noundef %1, ptr noundef %2)
  br label %.critedge2

bb.bq:                                            ; preds = %bb.bo
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.nd = load i32, ptr %i.nc, align 8, !tbaa !342 ; 2 uses
  %i.ne = add nsw i32 %i.nd, 1
  store i32 %i.ne, ptr %i.nc, align 8, !tbaa !342
  %i.nf = icmp sgt i32 %i.nd, 4
  br i1 %i.nf, label %bb.br, label %bb.bw

bb.br:                                            ; preds = %bb.bq
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !27 ; 2 uses
  %i.ni = and i32 %i.nh, 1
  %.not226 = icmp eq i32 %i.ni, 0
  br i1 %.not226, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.nj = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.nk = load i32, ptr %i.nj, align 8, !tbaa !161
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.0198 = phi i32 [ %i.nk, %bb.bs ], [ 0, %bb.br ]
  %i.nl = and i32 %i.nh, 2
  %.not227 = icmp eq i32 %i.nl, 0
  br i1 %.not227, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.nn = load i32, ptr %i.nm, align 4, !tbaa !172
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %.0 = phi i32 [ %i.nn, %bb.bu ], [ -1, %bb.bt ]
  store i32 %.0198, ptr %1, align 4, !tbaa !55
  %i.no = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %.0, ptr %i.no, align 4, !tbaa !54
  br label %.critedge2

bb.bw:                                            ; preds = %bb.bq
  %i.np = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !27
  %i.nr = tail call fastcc i32 @optimize_nodes(ptr noundef %i.nq, ptr noundef %1, ptr noundef %2) ; 4 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.nt = load i32, ptr %i.ns, align 4, !tbaa !55 ; 2 uses
  %i.nu = and i32 %i.nt, 49152
  %.not.i288 = icmp eq i32 %i.nu, 0
  br i1 %.not.i288, label %is_set_opt_anc_info.exit, label %is_set_opt_anc_info.exit.thread

is_set_opt_anc_info.exit:                         ; preds = %bb.bw
  %i.nv = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.nw = load i32, ptr %i.nv, align 4, !tbaa !54
  %i.nx = and i32 %i.nw, 49152
  %.not4.i.not = icmp eq i32 %i.nx, 0
  br i1 %.not4.i.not, label %.critedge2, label %is_set_opt_anc_info.exit.thread

is_set_opt_anc_info.exit.thread:                  ; preds = %bb.bw, %is_set_opt_anc_info.exit
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.nz = load i32, ptr %i.ny, align 8, !tbaa !27 ; 2 uses
  %i.oa = add i32 %i.nz, -1
  %or.cond253 = icmp ult i32 %i.oa, 31
  %i.ob = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !53
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 32
  %i.oe = load i32, ptr %i.od, align 8, !tbaa !45 ; 2 uses
  br i1 %or.cond253, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %is_set_opt_anc_info.exit.thread
  %i.of = shl nuw i32 1, %i.nz
  %i.og = and i32 %i.oe, %i.of
  %.not225 = icmp eq i32 %i.og, 0
  br i1 %.not225, label %.critedge2, label %bb.bz

bb.by:                                            ; preds = %is_set_opt_anc_info.exit.thread
  %i.oh = and i32 %i.oe, 1
  %.not224 = icmp eq i32 %i.oh, 0
  br i1 %.not224, label %.critedge2, label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.oi = and i32 %i.nt, -49153
  store i32 %i.oi, ptr %i.ns, align 4, !tbaa !55
  br label %.critedge2

bb.ca:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.oj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !27
  %.not = icmp eq ptr %i.ol, null
  br i1 %.not, label %bb.ch, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull readonly align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !335
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !123
  %i.oo = call fastcc i32 @optimize_nodes(ptr noundef %i.on, ptr noundef %3, ptr noundef %5) ; 2 uses
  %i.op = icmp eq i32 %i.oo, 0
  br i1 %i.op, label %bb.cc, label %bb.ch

bb.cc:                                            ; preds = %bb.cb
  %i.oq = load <2 x i32>, ptr %3, align 8, !tbaa !15 ; 3 uses
  %i.or = load <2 x i32>, ptr %5, align 8, !tbaa !15 ; 3 uses
  %i.os = icmp eq <2 x i32> %i.or, splat (i32 -1)
  %i.ot = icmp eq <2 x i32> %i.oq, splat (i32 -1)
  %i.ou = or <2 x i1> %i.ot, %i.os
  %i.ov = xor <2 x i32> %i.oq, splat (i32 -1)
  %i.ow = icmp ugt <2 x i32> %i.or, %i.ov
  %i.ox = or <2 x i1> %i.ow, %i.ou
  %i.oy = add <2 x i32> %i.or, %i.oq
  %i.oz = select <2 x i1> %i.ox, <2 x i32> splat (i32 -1), <2 x i32> %i.oy
  store <2 x i32> %i.oz, ptr %5, align 8, !tbaa !15
  call fastcc void @concat_left_node_opt_info(ptr noundef %i.d, ptr noundef %1, ptr noundef %3)
  %i.pa = load ptr, ptr %i.oj, align 8, !tbaa !27 ; 2 uses
  %.not222 = icmp eq ptr %i.pa, null
  br i1 %.not222, label %bb.cf, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.pb = call fastcc i32 @optimize_nodes(ptr noundef nonnull %i.pa, ptr noundef %3, ptr noundef %5)
  %i.pc = icmp eq i32 %i.pb, 0
  br i1 %i.pc, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  call fastcc void @concat_left_node_opt_info(ptr noundef %i.d, ptr noundef %1, ptr noundef %3)
  br label %bb.cf

bb.cf:                                            ; preds = %bb.cd, %bb.ce, %bb.cc
  %i.pd = load ptr, ptr %i.ok, align 8, !tbaa !27
  %i.pe = call fastcc i32 @optimize_nodes(ptr noundef %i.pd, ptr noundef %3, ptr noundef %2) ; 2 uses
  %i.pf = icmp eq i32 %i.pe, 0
  br i1 %i.pf, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  call fastcc void @alt_merge_node_opt_info(ptr noundef %1, ptr noundef %3, ptr noundef %2)
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cb, %bb.cg, %bb.cf, %bb.ca
  %.1203 = phi i32 [ 0, %bb.cg ], [ %i.pe, %bb.cf ], [ %i.oo, %bb.cb ], [ 0, %bb.ca ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.critedge2

bb.ci:                                            ; preds = %bb.a
  br label %.critedge2

.critedge2:                                       ; preds = %bb.h, %.preheader, %.split, %bb.aj, %is_left.exit.i, %bb.bo, %bb.bp, %bb.ch, %is_set_opt_anc_info.exit, %bb.bz, %bb.by, %bb.bx, %bb.bv, %bb.av, %distance_multiply.exit287, %bb.aw, %bb.r, %.loopexit353, %bb.as, %bb.at, %bb.ap, %bb.aq, %bb.ai, %bb.an, %bb.ao, %bb.ak, %bb.ci, %.loopexit, %add_char_opt_map.exit, %.critedge, %bb.a
  %.3205 = phi i32 [ -6, %bb.ci ], [ %i.p, %.critedge ], [ 0, %bb.a ], [ 0, %add_char_opt_map.exit ], [ 0, %is_left.exit.i ], [ 0, %.loopexit ], [ 0, %.split ], [ %i.nr, %is_set_opt_anc_info.exit ], [ 0, %bb.ao ], [ 0, %bb.an ], [ %i.hj, %bb.ak ], [ 0, %bb.ai ], [ 0, %bb.ap ], [ 0, %bb.aq ], [ 0, %bb.as ], [ %i.il, %bb.at ], [ 0, %bb.r ], [ %i.is, %bb.aw ], [ 0, %bb.aj ], [ %.1203, %bb.ch ], [ 0, %.loopexit353 ], [ 0, %bb.av ], [ 0, %distance_multiply.exit287 ], [ 0, %bb.bo ], [ %i.nb, %bb.bp ], [ 0, %bb.bv ], [ %i.nr, %bb.bz ], [ %i.nr, %bb.bx ], [ %i.nr, %bb.by ], [ %i.af, %.preheader ], [ 0, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret i32 %.3205
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @select_opt_exact(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #19 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !65   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !65   ; 4 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %comp_distance_value.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq i32 %i.b, 0
  br i1 %i.f, label %comp_distance_value.exit.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp slt i32 %i.b, 3
  %i.h = icmp slt i32 %i.d, 3
  %or.cond = and i1 %i.g, %i.h
  br i1 %or.cond, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load i8, ptr %i.i, align 4, !tbaa !27    ; 3 uses
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %bb.e, label %map_position_value.exit

bb.e:                                             ; preds = %bb.d
  %i.l = icmp eq i8 %i.j, 0
  br i1 %i.l, label %bb.f, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.e
  %.pre.i = zext nneg i8 %i.j to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.n = load i32, ptr %i.m, align 4, !tbaa !62
  %i.o = icmp sgt i32 %i.n, 1
  br i1 %i.o, label %map_position_value.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._crit_edge.i ], [ 0, %bb.f ]
  %i.p = getelementptr inbounds nuw [2 x i8], ptr @map_position_value.Vals, i64 %.pre-phi.i
  %i.q = load i16, ptr %i.p, align 2, !tbaa !64
  %i.r = sext i16 %i.q to i32
  br label %map_position_value.exit

map_position_value.exit:                          ; preds = %bb.d, %bb.f, %bb.g
  %.0.i = phi i32 [ 20, %bb.f ], [ %i.r, %bb.g ], [ 4, %bb.d ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.t = load i8, ptr %i.s, align 4, !tbaa !27    ; 3 uses
  %i.u = icmp sgt i8 %i.t, -1
  br i1 %i.u, label %bb.h, label %map_position_value.exit29

bb.h:                                             ; preds = %map_position_value.exit
  %i.v = icmp eq i8 %i.t, 0
  br i1 %i.v, label %bb.i, label %._crit_edge.i29

._crit_edge.i29:                                  ; preds = %bb.h
  %.pre.i30 = zext nneg i8 %i.t to i64
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.x = load i32, ptr %i.w, align 4, !tbaa !62
  %i.y = icmp sgt i32 %i.x, 1
  br i1 %i.y, label %map_position_value.exit29, label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i29
  %.pre-phi.i31 = phi i64 [ %.pre.i30, %._crit_edge.i29 ], [ 0, %bb.i ]
  %i.z = getelementptr inbounds nuw [2 x i8], ptr @map_position_value.Vals, i64 %.pre-phi.i31
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !64
  %i.ab = sext i16 %i.aa to i32
  br label %map_position_value.exit29

map_position_value.exit29:                        ; preds = %map_position_value.exit, %bb.i, %bb.j
  %.0.i28 = phi i32 [ 20, %bb.i ], [ %i.ab, %bb.j ], [ 4, %map_position_value.exit ] ; 2 uses
  %i.ac = icmp sgt i32 %i.b, 1
  %i.ad = add nsw i32 %.0.i28, 5
  %spec.select = select i1 %i.ac, i32 %i.ad, i32 %.0.i28
  %i.ae = icmp sgt i32 %i.d, 1
  %i.af = add nsw i32 %.0.i, 5
  %spec.select27 = select i1 %i.ae, i32 %i.af, i32 %.0.i
  br label %bb.k

bb.k:                                             ; preds = %map_position_value.exit29, %bb.c
  %.1 = phi i32 [ %i.b, %bb.c ], [ %spec.select, %map_position_value.exit29 ] ; 2 uses
  %.0 = phi i32 [ %i.d, %bb.c ], [ %spec.select27, %map_position_value.exit29 ] ; 2 uses
  %i.ag = shl nuw nsw i32 %.1, 1                  ; 2 uses
  %i.ah = shl nuw nsw i32 %.0, 1                  ; 2 uses
  %i.ai = icmp slt i32 %.0, 1
  br i1 %i.ai, label %comp_distance_value.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = icmp slt i32 %.1, 1
  br i1 %i.aj, label %comp_distance_value.exit.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !54 ; 2 uses
  %i.am = icmp eq i32 %i.al, -1
  br i1 %i.am, label %distance_value.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.an = load i32, ptr %1, align 4, !tbaa !55
  %i.ao = sub i32 %i.al, %i.an                    ; 2 uses
  %i.ap = icmp ult i32 %i.ao, 100
  br i1 %i.ap, label %bb.o, label %distance_value.exit.i

bb.o:                                             ; preds = %bb.n
  %i.aq = zext nneg i32 %i.ao to i64
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr @distance_value.dist_vals, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !64
  %i.at = sext i16 %i.as to i32
  %i.au = mul nsw i32 %i.ag, %i.at
  br label %distance_value.exit.i

distance_value.exit.i:                            ; preds = %bb.o, %bb.n, %bb.m
  %.0.i.i = phi i32 [ 0, %bb.m ], [ %i.au, %bb.o ], [ %i.ag, %bb.n ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !54 ; 2 uses
  %i.ax = icmp eq i32 %i.aw, -1
  br i1 %i.ax, label %distance_value.exit21.i, label %bb.p

bb.p:                                             ; preds = %distance_value.exit.i
  %i.ay = load i32, ptr %2, align 4, !tbaa !55
  %i.az = sub i32 %i.aw, %i.ay                    ; 2 uses
  %i.ba = icmp ult i32 %i.az, 100
  br i1 %i.ba, label %bb.q, label %distance_value.exit21.i

bb.q:                                             ; preds = %bb.p
  %i.bb = zext nneg i32 %i.az to i64
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr @distance_value.dist_vals, i64 %i.bb
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !64
  %i.be = sext i16 %i.bd to i32
  %i.bf = mul nsw i32 %i.ah, %i.be
  br label %distance_value.exit21.i

distance_value.exit21.i:                          ; preds = %bb.q, %bb.p, %distance_value.exit.i
  %.0.i20.i = phi i32 [ 0, %distance_value.exit.i ], [ %i.bf, %bb.q ], [ %i.ah, %bb.p ] ; 2 uses
  %i.bg = icmp sgt i32 %.0.i20.i, %.0.i.i
  br i1 %i.bg, label %comp_distance_value.exit.sink.split, label %bb.r

bb.r:                                             ; preds = %distance_value.exit21.i
  %i.bh = icmp slt i32 %.0.i20.i, %.0.i.i
  br i1 %i.bh, label %comp_distance_value.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bi = load i32, ptr %2, align 4, !tbaa !55
  %i.bj = load i32, ptr %1, align 4, !tbaa !55
  %i.bk = icmp ult i32 %i.bi, %i.bj
  br i1 %i.bk, label %comp_distance_value.exit.sink.split, label %comp_distance_value.exit

comp_distance_value.exit.sink.split:              ; preds = %distance_value.exit21.i, %bb.l, %bb.s, %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %1, ptr noundef nonnull readonly align 4 dereferenceable(48) %2, i64 48, i1 false)
  br label %comp_distance_value.exit

comp_distance_value.exit:                         ; preds = %comp_distance_value.exit.sink.split, %bb.s, %bb.r, %bb.k, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @concat_left_node_opt_info(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr noundef nonnull %2) unnamed_addr #6 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !70
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !70
  %i.h = load i32, ptr %i.c, align 4, !tbaa !55   ; 2 uses
  %i.i = icmp ne i32 %i.e, 0                      ; 2 uses
  br i1 %i.i, label %concat_opt_anc_info.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load i32, ptr %i.j, align 4, !tbaa !55
  %i.l = or i32 %i.k, %i.h
  br label %concat_opt_anc_info.exit

concat_opt_anc_info.exit:                         ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i32 [ %i.l, %bb.b ], [ %i.h, %bb.a ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !54
  %i.o = icmp eq i32 %i.g, 0
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !54   ; 2 uses
  %i.r = and i32 %i.q, 2
  %.pn.i = select i1 %i.o, i32 %i.q, i32 %i.r
  %storemerge.i = or i32 %.pn.i, %i.n             ; 3 uses
  %.sroa.10.0.insert.ext92 = zext i32 %storemerge.i to i64
  %.sroa.10.0.insert.shift93 = shl nuw i64 %.sroa.10.0.insert.ext92, 32
  %.sroa.0.0.insert.ext89 = zext i32 %.sroa.0.0 to i64
  %.sroa.0.0.insert.insert91 = or disjoint i64 %.sroa.10.0.insert.shift93, %.sroa.0.0.insert.ext89
  store i64 %.sroa.0.0.insert.insert91, ptr %i.c, align 4, !tbaa !15
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.u = load i32, ptr %i.t, align 4, !tbaa !60   ; 3 uses
  %i.v = icmp slt i32 %i.u, 1                     ; 2 uses
  %brmerge = or i1 %i.i, %i.v
  br i1 %brmerge, label %bb.d, label %bb.c

bb.c:                                             ; preds = %concat_opt_anc_info.exit
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.x = load i32, ptr %i.f, align 4, !tbaa !70
  %i.y = load i32, ptr %i.w, align 4, !tbaa !55
  %i.z = or i32 %i.y, %.sroa.0.0
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !54
  %i.ac = icmp eq i32 %i.x, 0
  %i.ad = and i32 %storemerge.i, 2
  %.pn.i60 = select i1 %i.ac, i32 %storemerge.i, i32 %i.ad
  %storemerge.i61 = or i32 %.pn.i60, %i.ab
  %.sroa.10.0.insert.ext = zext i32 %storemerge.i61 to i64
  %.sroa.10.0.insert.shift = shl nuw i64 %.sroa.10.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %i.z to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.10.0.insert.shift, %.sroa.0.0.insert.ext
  store i64 %.sroa.0.0.insert.insert, ptr %i.w, align 4, !tbaa !15
  br label %bb.d

bb.d:                                             ; preds = %concat_opt_anc_info.exit, %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 176 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !66
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ah = load i32, ptr %i.d, align 4, !tbaa !70
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 164
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !349
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.am = load i32, ptr %i.c, align 4, !tbaa !59
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 168 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !350
  %i.ap = or i32 %i.ao, %i.am
  store i32 %i.ap, ptr %i.an, align 4, !tbaa !350
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e, %bb.d
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !170
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !171
  %i.aw = load i32, ptr %i.f, align 4, !tbaa !70
  %.not = icmp eq i32 %i.aw, 0
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.au, align 4, !tbaa !171
  store i32 0, ptr %i.ar, align 4, !tbaa !170
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  br i1 %i.v, label %bb.q, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not54 = icmp eq i32 %i.as, 0
  br i1 %.not54, label %bb.n, label %.lr.ph39.i

.lr.ph39.i:                                       ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
end_hunk_1
