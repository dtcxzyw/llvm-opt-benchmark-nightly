Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/regcomp?download=true
inline.NumInlined: 305
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@onig_free_body:bb.a
  br label %free_regex_ext.exit

free_regex_ext.exit:                              ; preds = %bb.s, %bb.t
  tail call void @free(ptr noundef nonnull %i.ap) #24
  store ptr null, ptr %i.ao, align 8, !tbaa !20
  br label %bb.u

bb.u:                                             ; preds = %free_regex_ext.exit, %bb.n
  %i.ay = tail call i32 @onig_names_free(ptr noundef nonnull %0) #24 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

declare i32 @onig_names_free(ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define dso_local void @onig_free(ptr noundef %0) local_unnamed_addr #6 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @onig_free_body(ptr noundef nonnull %0)
  tail call void @free(ptr noundef nonnull %0) #24
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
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
  %i.c = load i32, ptr %i.b, align 4, !tbaa !34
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
  store ptr null, ptr %i.k, align 8, !tbaa !35
  store i32 8, ptr %i.b, align 4, !tbaa !34
  br label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not96 = icmp eq ptr %3, null
  br i1 %.not96, label %bb.cr, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !21
  store ptr %i.m, ptr %3, align 8, !tbaa !37
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr null, ptr %i.n, align 8, !tbaa !38
  br label %bb.cr

bb.f:                                             ; preds = %bb.a, %ops_init.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.o, align 8, !tbaa !25
  %i.p = call fastcc i32 @parse_and_tune(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef %6, ptr noundef %i.a, ptr noundef %3, ptr noundef %7) ; 2 uses
  %.not81 = icmp eq i32 %i.p, 0
  br i1 %.not81, label %bb.g, label %bb.cr

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.r = load i32, ptr %i.q, align 8, !tbaa !41   ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %i.r, ptr %i.s, align 8, !tbaa !182
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 28
  %i.u = load i32, ptr %i.t, align 4, !tbaa !42   ; 2 uses
  %i.v = or i32 %i.u, %i.r                        ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  store i32 %i.v, ptr %i.w, align 4, !tbaa !43
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !20   ; 2 uses
  %.not82 = icmp eq ptr %i.y, null
  br i1 %.not82, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !33
  %.not83 = icmp eq i32 %i.aa, 0
  br i1 %.not83, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ab = and i32 %i.v, 1
  %.not84 = icmp eq i32 %i.ab, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !44 ; 2 uses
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
  store i32 %.sink, ptr %i.ah, align 8, !tbaa !45
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  store ptr null, ptr %i.aj, align 8, !tbaa !183
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  store i32 0, ptr %i.ak, align 8, !tbaa !184
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i8 0, i64 24, i1 false)
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !31 ; 2 uses
  %.not.i99 = icmp eq ptr %i.am, null
  br i1 %.not.i99, label %clear_optimize_info.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @free(ptr noundef nonnull %i.am) #24
  store ptr null, ptr %i.al, align 8, !tbaa !31
  br label %clear_optimize_info.exit

clear_optimize_info.exit:                         ; preds = %bb.l, %bb.m
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !47  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !21
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !50
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !51
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %i.as, ptr %i.at, align 8, !tbaa !185
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.au, align 8, !tbaa !52
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.av, align 4, !tbaa !53
  store i32 0, ptr %5, align 8, !tbaa !54
  %i.aw = call fastcc i32 @optimize_nodes(ptr noundef %i.an, ptr noundef %4, ptr noundef %5) ; 2 uses
  %.not.i100 = icmp eq i32 %i.aw, 0
  br i1 %.not.i100, label %bb.n, label %set_optimize_info_from_tree.exit.thread116

set_optimize_info_from_tree.exit.thread116:       ; preds = %clear_optimize_info.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.bf

bb.n:                                             ; preds = %clear_optimize_info.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !58 ; 3 uses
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
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 36 ; 4 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !59 ; 5 uses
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
  br i1 %i.by, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bq, i64 20
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !61
  %i.cb = icmp sgt i32 %i.ca, 1
  br i1 %i.cb, label %map_position_value.exit.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cc = zext nneg i8 %i.bw to i64
  %i.cd = getelementptr inbounds nuw [2 x i8], ptr @map_position_value.Vals, i64 %i.cc
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !63
  %i.cf = sext i16 %i.ce to i32
  br label %map_position_value.exit.i.i

map_position_value.exit.i.i:                      ; preds = %bb.w, %bb.v, %bb.t
  %.0.i.i.i = phi i32 [ 20, %bb.v ], [ %i.cf, %bb.w ], [ 4, %bb.t ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.ch = load i8, ptr %i.cg, align 8, !tbaa !27  ; 3 uses
  %i.ci = icmp sgt i8 %i.ch, -1
  br i1 %i.ci, label %bb.x, label %map_position_value.exit29.i.i

bb.x:                                             ; preds = %map_position_value.exit.i.i
  %i.cj = icmp eq i8 %i.ch, 0
  br i1 %i.cj, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bq, i64 20
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !61
  %i.cm = icmp sgt i32 %i.cl, 1
  br i1 %i.cm, label %map_position_value.exit29.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.cn = zext nneg i8 %i.ch to i64
  %i.co = getelementptr inbounds nuw [2 x i8], ptr @map_position_value.Vals, i64 %i.cn
  %i.cp = load i16, ptr %i.co, align 2, !tbaa !63
  %i.cq = sext i16 %i.cp to i32
  br label %map_position_value.exit29.i.i

map_position_value.exit29.i.i:                    ; preds = %bb.z, %bb.y, %map_position_value.exit.i.i
  %.0.i28.i.i = phi i32 [ 20, %bb.y ], [ %i.cq, %bb.z ], [ 4, %map_position_value.exit.i.i ] ; 2 uses
  %i.cr = icmp sgt i32 %i.bk, 1
  %i.cs = add nsw i32 %.0.i28.i.i, 5
  %spec.select.i.i = select i1 %i.cr, i32 %i.cs, i32 %.0.i28.i.i
  %i.ct = icmp sgt i32 %i.bn, 1
  %i.cu = add nsw i32 %.0.i.i.i, 5
  %spec.select27.i.i = select i1 %i.ct, i32 %i.cu, i32 %.0.i.i.i
  br label %bb.aa

bb.aa:                                            ; preds = %map_position_value.exit29.i.i, %bb.s
  %.1.i.i = phi i32 [ %i.bk, %bb.s ], [ %spec.select.i.i, %map_position_value.exit29.i.i ] ; 2 uses
  %.0.i.i = phi i32 [ %i.bn, %bb.s ], [ %spec.select27.i.i, %map_position_value.exit29.i.i ] ; 2 uses
  %i.cv = shl nuw nsw i32 %.1.i.i, 1              ; 2 uses
  %i.cw = shl nuw nsw i32 %.0.i.i, 1              ; 2 uses
  %i.cx = icmp slt i32 %.0.i.i, 1
  br i1 %i.cx, label %select_opt_exact.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cy = icmp slt i32 %.1.i.i, 1
  br i1 %i.cy, label %comp_distance_value.exit.sink.split.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !53 ; 2 uses
  %i.db = icmp eq i32 %i.da, -1
  br i1 %i.db, label %distance_value.exit.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dc = load i32, ptr %i.bi, align 8, !tbaa !54
  %i.dd = sub i32 %i.da, %i.dc                    ; 2 uses
  %i.de = icmp ult i32 %i.dd, 100
  br i1 %i.de, label %bb.ae, label %distance_value.exit.i.i.i

bb.ae:                                            ; preds = %bb.ad
  %i.df = zext nneg i32 %i.dd to i64
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr @distance_value.dist_vals, i64 %i.df
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !63
  %i.di = sext i16 %i.dh to i32
  %i.dj = mul nsw i32 %i.cv, %i.di
  br label %distance_value.exit.i.i.i

distance_value.exit.i.i.i:                        ; preds = %bb.ae, %bb.ad, %bb.ac
  %.0.i.i.i.i = phi i32 [ 0, %bb.ac ], [ %i.dj, %bb.ae ], [ %i.cv, %bb.ad ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %4, i64 68
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !53 ; 2 uses
  %i.dm = icmp eq i32 %i.dl, -1
  br i1 %i.dm, label %distance_value.exit21.i.i.i, label %bb.af

bb.af:                                            ; preds = %distance_value.exit.i.i.i
  %i.dn = load i32, ptr %i.bp, align 8, !tbaa !54
  %i.do = sub i32 %i.dl, %i.dn                    ; 2 uses
  %i.dp = icmp ult i32 %i.do, 100
  br i1 %i.dp, label %bb.ag, label %distance_value.exit21.i.i.i

bb.ag:                                            ; preds = %bb.af
  %i.dq = zext nneg i32 %i.do to i64
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr @distance_value.dist_vals, i64 %i.dq
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !63
  %i.dt = sext i16 %i.ds to i32
  %i.du = mul nsw i32 %i.cw, %i.dt
  br label %distance_value.exit21.i.i.i

distance_value.exit21.i.i.i:                      ; preds = %bb.ag, %bb.af, %distance_value.exit.i.i.i
  %.0.i20.i.i.i = phi i32 [ 0, %distance_value.exit.i.i.i ], [ %i.du, %bb.ag ], [ %i.cw, %bb.af ] ; 2 uses
  %i.dv = icmp sgt i32 %.0.i20.i.i.i, %.0.i.i.i.i
  br i1 %i.dv, label %comp_distance_value.exit.sink.split.i.i, label %bb.ah

bb.ah:                                            ; preds = %distance_value.exit21.i.i.i
  %i.dw = icmp slt i32 %.0.i20.i.i.i, %.0.i.i.i.i
  br i1 %i.dw, label %select_opt_exact.exit.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dx = load i32, ptr %i.bp, align 8, !tbaa !54
  %i.dy = load i32, ptr %i.bi, align 8, !tbaa !54
  %i.dz = icmp ult i32 %i.dx, %i.dy
  br i1 %i.dz, label %comp_distance_value.exit.sink.split.i.i, label %select_opt_exact.exit.i

comp_distance_value.exit.sink.split.i.i:          ; preds = %bb.ai, %distance_value.exit21.i.i.i, %bb.ab, %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bi, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.bp, i64 48, i1 false)
  br label %select_opt_exact.exit.i

select_opt_exact.exit.i:                          ; preds = %comp_distance_value.exit.sink.split.i.i, %bb.ai, %bb.ah, %bb.aa, %bb.q
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 176
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !64 ; 3 uses
  %i.ec = icmp sgt i32 %i.eb, 0
  br i1 %i.ec, label %bb.aj, label %select_opt_exact.exit.comp_opt_exact_or_map.exit.threadthread-pre-split_crit_edge.i

select_opt_exact.exit.comp_opt_exact_or_map.exit.threadthread-pre-split_crit_edge.i: ; preds = %select_opt_exact.exit.i
  %.pr.pre.i = load i32, ptr %i.bj, align 4, !tbaa !65
  br label %comp_opt_exact_or_map.exit.thread.i

bb.aj:                                            ; preds = %select_opt_exact.exit.i
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 160 ; 2 uses
  %8 = load i32, ptr %i.bj, align 4, !tbaa !65    ; 5 uses
  %i.ee = mul nuw nsw i32 %8, 60                  ; 2 uses
  %i.ef = udiv i32 200, %i.eb                     ; 2 uses
  %i.eg = icmp samesign ugt i32 %i.eb, 200
  br i1 %i.eg, label %comp_opt_exact_or_map.exit.thread.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.eh = icmp slt i32 %8, 1
  br i1 %i.eh, label %comp_opt_exact_or_map.exit.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ei = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !53 ; 2 uses
  %i.ek = icmp eq i32 %i.ej, -1
  br i1 %i.ek, label %distance_value.exit.i.i30.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.el = load i32, ptr %i.bi, align 8, !tbaa !54
  %i.em = sub i32 %i.ej, %i.el                    ; 2 uses
  %i.en = icmp ult i32 %i.em, 100
  br i1 %i.en, label %bb.an, label %distance_value.exit.i.i30.i

bb.an:                                            ; preds = %bb.am
  %i.eo = zext nneg i32 %i.em to i64
  %i.ep = getelementptr inbounds nuw [2 x i8], ptr @distance_value.dist_vals, i64 %i.eo
  %i.eq = load i16, ptr %i.ep, align 2, !tbaa !63
  %i.er = sext i16 %i.eq to i32
  %i.es = mul nsw i32 %i.ee, %i.er
  br label %distance_value.exit.i.i30.i

distance_value.exit.i.i30.i:                      ; preds = %bb.an, %bb.am, %bb.al
  %.0.i.i.i31.i = phi i32 [ 0, %bb.al ], [ %i.es, %bb.an ], [ %i.ee, %bb.am ] ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %4, i64 164
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !53 ; 2 uses
  %i.ev = icmp eq i32 %i.eu, -1
  br i1 %i.ev, label %distance_value.exit21.i.i32.i, label %bb.ao

bb.ao:                                            ; preds = %distance_value.exit.i.i30.i
  %i.ew = load i32, ptr %i.ed, align 8, !tbaa !54
  %i.ex = sub i32 %i.eu, %i.ew                    ; 2 uses
  %i.ey = icmp ult i32 %i.ex, 100
  br i1 %i.ey, label %bb.ap, label %distance_value.exit21.i.i32.i

bb.ap:                                            ; preds = %bb.ao
  %i.ez = zext nneg i32 %i.ex to i64
  %i.fa = getelementptr inbounds nuw [2 x i8], ptr @distance_value.dist_vals, i64 %i.ez
  %i.fb = load i16, ptr %i.fa, align 2, !tbaa !63
  %i.fc = sext i16 %i.fb to i32
  %i.fd = mul nsw i32 %i.ef, %i.fc
  br label %distance_value.exit21.i.i32.i

distance_value.exit21.i.i32.i:                    ; preds = %bb.ap, %bb.ao, %distance_value.exit.i.i30.i
  %.0.i20.i.i33.i = phi i32 [ 0, %distance_value.exit.i.i30.i ], [ %i.fd, %bb.ap ], [ %i.ef, %bb.ao ] ; 2 uses
  %i.fe = icmp sgt i32 %.0.i20.i.i33.i, %.0.i.i.i31.i
  br i1 %i.fe, label %comp_opt_exact_or_map.exit.i, label %bb.aq

bb.aq:                                            ; preds = %distance_value.exit21.i.i32.i
  %i.ff = icmp slt i32 %.0.i20.i.i33.i, %.0.i.i.i31.i
  br i1 %i.ff, label %comp_opt_exact_or_map.exit.thread.i.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fg = load i32, ptr %i.ed, align 8, !tbaa !54
  %i.fh = load i32, ptr %i.bi, align 8, !tbaa !54
  %i.fi = icmp ult i32 %i.fg, %i.fh
  br i1 %i.fi, label %comp_opt_exact_or_map.exit.i, label %comp_opt_exact_or_map.exit.thread.i.thread

comp_opt_exact_or_map.exit.thread.i:              ; preds = %bb.aj, %select_opt_exact.exit.comp_opt_exact_or_map.exit.threadthread-pre-split_crit_edge.i
  %9 = phi i32 [ %8, %bb.aj ], [ %.pr.pre.i, %select_opt_exact.exit.comp_opt_exact_or_map.exit.threadthread-pre-split_crit_edge.i ] ; 2 uses
  %i.fj = icmp eq i32 %9, 0
  br i1 %i.fj, label %set_optimize_info_from_tree.exit, label %comp_opt_exact_or_map.exit.thread.i.thread

comp_opt_exact_or_map.exit.thread.i.thread:       ; preds = %comp_opt_exact_or_map.exit.thread.i, %bb.ar, %bb.aq
  %10 = phi i32 [ %9, %comp_opt_exact_or_map.exit.thread.i ], [ %8, %bb.ar ], [ %8, %bb.aq ]
  %i.fk = sext i32 %10 to i64                     ; 3 uses
  %i.fl = call noalias ptr @malloc(i64 noundef %i.fk) #26 ; 5 uses
  store ptr %i.fl, ptr %i.al, align 8, !tbaa !31
  %i.fm = icmp eq ptr %i.fl, null
  br i1 %i.fm, label %set_optimize_info_from_tree.exit, label %bb.as

bb.as:                                            ; preds = %comp_opt_exact_or_map.exit.thread.i.thread
  %i.fn = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fl, ptr nonnull readonly align 8 %i.fn, i64 %i.fk, i1 false)
  %i.fo = getelementptr inbounds i8, ptr %i.fl, i64 %i.fk ; 2 uses
  store ptr %i.fo, ptr %i.aj, align 8, !tbaa !183
  %i.fp = getelementptr inbounds nuw i8, ptr %i.bq, i64 112
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !188
  %i.fr = call i32 %i.fq(ptr noundef nonnull %i.fl, ptr noundef nonnull %i.fo) #24, !inline_history !177 ; 2 uses
  %i.fs = load i32, ptr %i.bj, align 4, !tbaa !65 ; 2 uses
  %i.ft = icmp sgt i32 %i.fs, 1
  br i1 %i.ft, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fu = icmp eq i32 %i.fs, 1
  %i.fv = icmp ne i32 %i.fr, 0
  %or.cond.i35.i = select i1 %i.fu, i1 %i.fv, i1 false
  br i1 %or.cond.i35.i, label %bb.au, label %bb.az

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.fw = load ptr, ptr %i.al, align 8, !tbaa !31 ; 4 uses
  %i.fx = load ptr, ptr %i.aj, align 8, !tbaa !183 ; 5 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %.val.i.i = load ptr, ptr %i.ao, align 8, !tbaa !21 ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 144
  %i.ga = load i32, ptr %i.fz, align 8, !tbaa !189
  %i.gb = lshr i32 %i.ga, 2
  %i.gc = and i32 %i.gb, 7                        ; 2 uses
  %i.gd = icmp eq i32 %i.gc, 7
  br i1 %i.gd, label %.preheader1.i.i.i, label %bb.aw

.preheader1.i.i.i:                                ; preds = %bb.au, %.preheader1.i.i.i
  %.0.i.i37.i = phi ptr [ %i.gh, %.preheader1.i.i.i ], [ %i.fw, %bb.au ] ; 2 uses
  %i.ge = load ptr, ptr %.val.i.i, align 8, !tbaa !66
  %i.gf = call i32 %i.ge(ptr noundef %.0.i.i37.i) #24, !inline_history !178 ; 2 uses
  %i.gg = sext i32 %i.gf to i64
  %i.gh = getelementptr inbounds i8, ptr %.0.i.i37.i, i64 %i.gg ; 2 uses
  %.not.i.i.i = icmp ult ptr %i.gh, %i.fx
  br i1 %.not.i.i.i, label %.preheader1.i.i.i, label %bb.av

bb.av:                                            ; preds = %.preheader1.i.i.i
  %i.gi = icmp eq i32 %i.gf, 1
  %..i.i38.i = zext i1 %i.gi to i32
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.1.i.i.i = phi i32 [ %..i.i38.i, %bb.av ], [ %i.gc, %bb.au ] ; 3 uses
  %i.gj = ptrtoint ptr %i.fx to i64               ; 2 uses
  %i.gk = ptrtoint ptr %i.fw to i64
  %i.gl = sub i64 %i.gj, %i.gk
  %i.gm = trunc i64 %i.gl to i32
  %i.gn = add nsw i32 %.1.i.i.i, %i.gm            ; 2 uses
  %i.go = icmp sgt i32 %i.gn, 254
  br i1 %i.go, label %set_optimize_info_from_tree.exit, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.aw
  store i32 %.1.i.i.i, ptr %i.ak, align 8, !tbaa !15
  %i.gp = trunc i32 %i.gn to i8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.fy, i8 %i.gp, i64 256, i1 false), !tbaa !27
  %i.gq = icmp ult ptr %i.fw, %i.fx
  br i1 %i.gq, label %.lr.ph6.i.i.i, label %.loopexit.i.i

.lr.ph6.i.i.i:                                    ; preds = %.preheader.i.i.i
  %i.gr = add nsw i32 %.1.i.i.i, -1
  %i.gs = sext i32 %i.gr to i64
  br label %bb.ax

bb.ax:                                            ; preds = %._crit_edge.i.i.i, %.lr.ph6.i.i.i
  %.0725.i.i.i = phi ptr [ %i.fw, %.lr.ph6.i.i.i ], [ %i.hm, %._crit_edge.i.i.i ] ; 5 uses
  %i.gt = load ptr, ptr %.val.i.i, align 8, !tbaa !66
  %i.gu = call i32 %i.gt(ptr noundef %.0725.i.i.i) #24, !inline_history !178 ; 2 uses
  %i.gv = sext i32 %i.gu to i64
  %i.gw = getelementptr inbounds i8, ptr %.0725.i.i.i, i64 %i.gv
  %i.gx = icmp ugt ptr %i.gw, %i.fx
  %i.gy = ptrtoint ptr %.0725.i.i.i to i64
  %i.gz = sub i64 %i.gj, %i.gy                    ; 2 uses
  %i.ha = trunc i64 %i.gz to i32
  %.073.i.i.i = select i1 %i.gx, i32 %i.ha, i32 %i.gu ; 3 uses
  %i.hb = icmp sgt i32 %.073.i.i.i, 0
  br i1 %i.hb, label %.lr.ph.preheader.i.i.i, label %._crit_edge.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.ax
  %sext.i.i.i = shl i64 %i.gz, 32
  %i.hc = ashr exact i64 %sext.i.i.i, 32
  %wide.trip.count.i.i.i = zext nneg i32 %.073.i.i.i to i64
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ay, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.ay ] ; 3 uses
  %i.hd = sub nsw i64 %i.hc, %indvars.iv.i.i.i
  %i.he = add nsw i64 %i.hd, %i.gs                ; 2 uses
  %i.hf = icmp slt i64 %i.he, 1
  br i1 %i.hf, label %._crit_edge.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph.i.i.i
  %i.hg = trunc i64 %i.he to i8
  %i.hh = getelementptr inbounds nuw i8, ptr %.0725.i.i.i, i64 %indvars.iv.i.i.i
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !27
  %i.hj = zext i8 %i.hi to i64
  %i.hk = getelementptr inbounds nuw i8, ptr %i.fy, i64 %i.hj
  store i8 %i.hg, ptr %i.hk, align 1, !tbaa !27
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !179

._crit_edge.i.i.i:                                ; preds = %bb.ay, %.lr.ph.i.i.i, %bb.ax
  %i.hl = sext i32 %.073.i.i.i to i64
  %i.hm = getelementptr inbounds i8, ptr %.0725.i.i.i, i64 %i.hl ; 2 uses
  %i.hn = icmp ult ptr %i.hm, %i.fx
  br i1 %i.hn, label %bb.ax, label %.loopexit.i.i, !llvm.loop !180

.loopexit.i.i:                                    ; preds = %._crit_edge.i.i.i, %.preheader.i.i.i
  %.not42.i.i = icmp eq i32 %i.fr, 0
  %i.ho = select i1 %.not42.i.i, i32 3, i32 2
  br label %bb.az

bb.az:                                            ; preds = %.loopexit.i.i, %bb.at
  %.sink.i.i = phi i32 [ %i.ho, %.loopexit.i.i ], [ 1, %bb.at ]
  store i32 %.sink.i.i, ptr %i.ai, align 8, !tbaa !67
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 436
  %i.hq = load <2 x i32>, ptr %i.bi, align 8, !tbaa !15
  %i.hr = load i32, ptr %i.bi, align 8, !tbaa !190 ; 2 uses
  store <2 x i32> %i.hq, ptr %i.hp, align 4, !tbaa !15
  %.not43.i.i = icmp eq i32 %i.hr, -1
  br i1 %.not43.i.i, label %set_optimize_info_from_tree.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hs = load ptr, ptr %i.aj, align 8, !tbaa !183
  %i.ht = load ptr, ptr %i.al, align 8, !tbaa !31
  %i.hu = ptrtoint ptr %i.hs to i64
  %i.hv = ptrtoint ptr %i.ht to i64
  %i.hw = sub i64 %i.hu, %i.hv
  %i.hx = trunc i64 %i.hw to i32
  %i.hy = add i32 %i.hr, %i.hx
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 %i.hy, ptr %i.hz, align 4, !tbaa !191
  br label %set_optimize_info_from_tree.exit

bb.bb:                                            ; preds = %bb.p
  %i.ia = getelementptr inbounds nuw i8, ptr %4, i64 176
  %i.ib = load i32, ptr %i.ia, align 8, !tbaa !64
  %i.ic = icmp sgt i32 %i.ib, 0
  br i1 %i.ic, label %comp_opt_exact_or_map.exit.i, label %bb.bd

comp_opt_exact_or_map.exit.i:                     ; preds = %bb.bb, %bb.ar, %distance_value.exit21.i.i32.i, %bb.ak
  %i.id = getelementptr inbounds nuw i8, ptr %4, i64 180
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.ie, ptr noundef nonnull align 4 dereferenceable(256) %i.id, i64 256, i1 false), !tbaa !27
  %i.if = getelementptr inbounds nuw i8, ptr %4, i64 160 ; 2 uses
  store i32 4, ptr %i.ai, align 8, !tbaa !67
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 436
  %i.ih = load <2 x i32>, ptr %i.if, align 8, !tbaa !15
  %i.ii = load i32, ptr %i.if, align 8, !tbaa !68 ; 2 uses
  store <2 x i32> %i.ih, ptr %i.ig, align 4, !tbaa !15
  %.not.i.i = icmp eq i32 %i.ii, -1
  br i1 %.not.i.i, label %set_optimize_map.exit.i, label %bb.bc

bb.bc:                                            ; preds = %comp_opt_exact_or_map.exit.i
  %i.ij = load ptr, ptr %i.ao, align 8, !tbaa !21
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 20
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !61
  %i.im = add i32 %i.il, %i.ii
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 %i.im, ptr %i.in, align 4, !tbaa !191
  br label %set_optimize_map.exit.i

set_optimize_map.exit.i:                          ; preds = %bb.bc, %comp_opt_exact_or_map.exit.i
  %i.io = getelementptr inbounds nuw i8, ptr %4, i64 168
  %.val.i = load i32, ptr %i.io, align 8, !tbaa !54
  %i.ip = getelementptr inbounds nuw i8, ptr %4, i64 172
  %.val27.i = load i32, ptr %i.ip, align 4, !tbaa !53
  %i.iq = and i32 %.val.i, 32
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 2 uses
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !192
  %i.it = and i32 %.val27.i, 512
  %i.iu = or disjoint i32 %i.it, %i.iq
  %i.iv = or i32 %i.iu, %i.is
  store i32 %i.iv, ptr %i.ir, align 4, !tbaa !192
  br label %set_optimize_info_from_tree.exit.thread

bb.bd:                                            ; preds = %bb.bb
  %i.iw = and i32 %i.ay, 32
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 3 uses
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !192
  %i.iz = or i32 %i.iy, %i.iw                     ; 2 uses
  store i32 %i.iz, ptr %i.ix, align 4, !tbaa !192
  %i.ja = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !69
  %i.jc = icmp eq i32 %i.jb, 0
  br i1 %i.jc, label %bb.be, label %set_optimize_info_from_tree.exit.thread

bb.be:                                            ; preds = %bb.bd
  %i.jd = and i32 %i.bc, 512
  %i.je = or i32 %i.iz, %i.jd
  store i32 %i.je, ptr %i.ix, align 4, !tbaa !192
  br label %set_optimize_info_from_tree.exit.thread

set_optimize_info_from_tree.exit.thread:          ; preds = %set_optimize_map.exit.i, %bb.be, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.bi

set_optimize_info_from_tree.exit:                 ; preds = %comp_opt_exact_or_map.exit.thread.i, %comp_opt_exact_or_map.exit.thread.i.thread, %bb.aw, %bb.az, %bb.ba
  %.not85 = phi i1 [ true, %bb.az ], [ true, %comp_opt_exact_or_map.exit.thread.i ], [ false, %comp_opt_exact_or_map.exit.thread.i.thread ], [ true, %bb.ba ], [ false, %bb.aw ]
  %.0.i36.i = phi i32 [ 0, %bb.az ], [ 0, %comp_opt_exact_or_map.exit.thread.i ], [ -5, %comp_opt_exact_or_map.exit.thread.i.thread ], [ 0, %bb.ba ], [ -11, %bb.aw ]
  %i.jf = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.val28.i = load i32, ptr %i.jf, align 8, !tbaa !54
  %i.jg = getelementptr inbounds nuw i8, ptr %4, i64 28
  %.val29.i = load i32, ptr %i.jg, align 4, !tbaa !53
  %i.jh = and i32 %.val28.i, 32
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 2 uses
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !192
  %i.jk = and i32 %.val29.i, 512
  %i.jl = or disjoint i32 %i.jk, %i.jh
  %i.jm = or i32 %i.jl, %i.jj
  store i32 %i.jm, ptr %i.ji, align 4, !tbaa !192
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br i1 %.not85, label %bb.bi, label %bb.bf

bb.bf:                                            ; preds = %set_optimize_info_from_tree.exit.thread116, %set_optimize_info_from_tree.exit
  %.023.i119 = phi i32 [ %i.aw, %set_optimize_info_from_tree.exit.thread116 ], [ %.0.i36.i, %set_optimize_info_from_tree.exit ] ; 3 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %6, i64 80
  %i.jo = load i32, ptr %i.jn, align 8, !tbaa !70
  %i.jp = icmp sgt i32 %i.jo, 0
  br i1 %i.jp, label %bb.bg, label %unset_addr_list_end.exit

bb.bg:                                            ; preds = %bb.bf
  %i.jq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.val98 = load ptr, ptr %i.jq, align 8, !tbaa !72 ; 2 uses
  %.not.i101 = icmp eq ptr %.val98, null
  br i1 %.not.i101, label %unset_addr_list_end.exit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @free(ptr noundef nonnull %.val98) #24
  br label %unset_addr_list_end.exit

bb.bi:                                            ; preds = %set_optimize_info_from_tree.exit.thread, %set_optimize_info_from_tree.exit
  %i.jr = getelementptr inbounds nuw i8, ptr %6, i64 224 ; 2 uses
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !73 ; 2 uses
  %.not86 = icmp eq ptr %i.js, null
  br i1 %.not86, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @free(ptr noundef nonnull %i.js) #24
  store ptr null, ptr %i.jr, align 8, !tbaa !73
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.jt = call fastcc i32 @compile_tree(ptr noundef %i.an, ptr noundef nonnull %0, ptr noundef %6) ; 2 uses
  %i.ju = icmp eq i32 %i.jt, 0
  br i1 %i.ju, label %bb.bl, label %bb.cl

bb.bl:                                            ; preds = %bb.bk
  %i.jv = getelementptr inbounds nuw i8, ptr %6, i64 236
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !193
  %i.jx = icmp sgt i32 %i.jw, 0
  br i1 %i.jx, label %bb.bm, label %bb.bs

bb.bm:                                            ; preds = %bb.bl
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.jz = load i32, ptr %i.jy, align 8, !tbaa !25 ; 3 uses
  %i.ka = load i32, ptr %i.b, align 4, !tbaa !34  ; 3 uses
  %.not.i.i102 = icmp ult i32 %i.jz, %i.ka
  br i1 %.not.i.i102, label %bb.br, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.kb = shl i32 %i.ka, 1                        ; 3 uses
  %i.kc = icmp eq i32 %i.ka, 0
  br i1 %i.kc, label %bb.br, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.kd = icmp slt i32 %i.kb, 1
  br i1 %i.kd, label %unset_addr_list_end.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ke = zext nneg i32 %i.kb to i64              ; 2 uses
  %i.kf = mul nuw nsw i64 %i.ke, 24
  %i.kg = load ptr, ptr %0, align 8, !tbaa !24
  %i.kh = call ptr @realloc(ptr noundef %i.kg, i64 noundef %i.kf) #25 ; 2 uses
  %i.ki = icmp eq ptr %i.kh, null
  br i1 %i.ki, label %unset_addr_list_end.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  store ptr %i.kh, ptr %0, align 8, !tbaa !24
  %i.kj = shl nuw nsw i64 %i.ke, 2
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !26
  %i.km = call ptr @realloc(ptr noundef %i.kl, i64 noundef %i.kj) #25 ; 2 uses
  %i.kn = icmp eq ptr %i.km, null
  br i1 %i.kn, label %unset_addr_list_end.exit, label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.bq
  store ptr %i.km, ptr %i.kk, align 8, !tbaa !26
  store i32 %i.kb, ptr %i.b, align 4, !tbaa !34
  %i.ko = load i32, ptr %i.jy, align 8, !tbaa !25
  br label %bb.br

bb.br:                                            ; preds = %.sink.split.i.i.i, %bb.bn, %bb.bm
  %i.kp = phi i32 [ %i.ko, %.sink.split.i.i.i ], [ %i.jz, %bb.bn ], [ %i.jz, %bb.bm ] ; 2 uses
  %i.kq = load ptr, ptr %0, align 8, !tbaa !24
  %i.kr = zext i32 %i.kp to i64
  %i.ks = getelementptr inbounds nuw [24 x i8], ptr %i.kq, i64 %i.kr ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.ks, ptr %i.kt, align 8, !tbaa !35
  %i.ku = add i32 %i.kp, 1
  store i32 %i.ku, ptr %i.jy, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ks, i8 0, i64 24, i1 false)
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !26
  %i.kx = load ptr, ptr %i.kt, align 8, !tbaa !35 ; 2 uses
  %i.ky = load ptr, ptr %0, align 8, !tbaa !24
  %i.kz = ptrtoint ptr %i.kx to i64
  %i.la = ptrtoint ptr %i.ky to i64
  %i.lb = sub i64 %i.kz, %i.la
  %i.lc = sdiv exact i64 %i.lb, 6
  %i.ld = getelementptr inbounds i8, ptr %i.kw, i64 %i.lc
  store i32 79, ptr %i.ld, align 4, !tbaa !15
  %i.le = getelementptr inbounds nuw i8, ptr %i.kx, i64 8
  store i32 0, ptr %i.le, align 8, !tbaa !27
  %i.lf = load ptr, ptr %i.kt, align 8, !tbaa !35
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 12
  store i32 0, ptr %i.lg, align 4, !tbaa !27
  %i.lh = load ptr, ptr %i.kt, align 8, !tbaa !35
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 16
  store i32 0, ptr %i.li, align 8, !tbaa !27
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bl
  %i.lj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.lk = load i32, ptr %i.lj, align 8, !tbaa !25 ; 3 uses
  %i.ll = load i32, ptr %i.b, align 4, !tbaa !34  ; 3 uses
  %.not.i.i103 = icmp ult i32 %i.lk, %i.ll
  br i1 %.not.i.i103, label %bb.bx, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.lm = shl i32 %i.ll, 1                        ; 3 uses
  %i.ln = icmp eq i32 %i.ll, 0
  br i1 %i.ln, label %bb.bx, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
end_hunk_0
begin_hunk_1_@node_char_len1:bb.a
  store i32 %.val212, ptr %i.hc, align 4, !tbaa !155
  br label %mmcl_alt_merge.exit233

mmcl_alt_merge.exit233:                           ; preds = %bb.bt, %bb.bu
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ic = load i32, ptr %i.hg, align 8, !tbaa !101
  %i.id = sext i32 %i.ic to i64
  %i.ie = icmp slt i64 %indvars.iv.next, %i.id
  br i1 %i.ie, label %bb.bn, label %.thread, !llvm.loop !316

.thread:                                          ; preds = %mmcl_alt_merge.exit233, %bb.bn, %bb.g, %bb.e, %.peel.next, %.preheader, %bb.b, %bb.bm, %bb.a, %bb.bj, %bb.ao, %bb.ap, %bb.al, %mmcl_alt_merge.exit227, %bb.ag, %bb.v, %bb.y, %bb.u, %mmcl_multiply.exit, %mmcl_repeat_range_multiply.exit, %._crit_edge, %bb.p, %bb.m, %bb.f, %._crit_edge264, %bb.ad, %bb.ae, %bb.bi, %bb.bh, %bb.bd, %bb.bc, %bb.af
  %.15 = phi i32 [ %i.ha, %bb.bj ], [ -11, %bb.ag ], [ %i.ha, %bb.bm ], [ 0, %._crit_edge264 ], [ -122, %bb.p ], [ 0, %bb.ad ], [ %i.dz, %bb.ae ], [ 0, %bb.af ], [ %i.de, %mmcl_repeat_range_multiply.exit ], [ 0, %bb.bc ], [ 0, %bb.bd ], [ 0, %bb.bh ], [ 0, %bb.bi ], [ %i.ao, %bb.g ], [ %spec.select211, %bb.m ], [ %i.ad, %bb.f ], [ -11, %bb.a ], [ 0, %._crit_edge ], [ %i.de, %bb.y ], [ %i.co, %bb.v ], [ 0, %bb.u ], [ %i.co, %mmcl_multiply.exit ], [ %.10, %mmcl_alt_merge.exit227 ], [ %.7, %bb.ao ], [ %i.eo, %bb.al ], [ %i.fb, %bb.ap ], [ %i.k, %bb.e ], [ %i.g, %.preheader ], [ %i.g, %bb.b ], [ %i.k, %.peel.next ], [ %i.hr, %bb.bn ], [ %i.hr, %mmcl_alt_merge.exit233 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  ret i32 %.15
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @mmcl_add(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #19 {
bb.a:
  %i.a = load <2 x i32>, ptr %0, align 4, !tbaa !15 ; 3 uses
  %i.b = load <2 x i32>, ptr %1, align 4, !tbaa !15 ; 3 uses
  %i.c = icmp eq <2 x i32> %i.a, splat (i32 -1)
  %i.d = icmp eq <2 x i32> %i.b, splat (i32 -1)
  %i.e = or <2 x i1> %i.c, %i.d
  %i.f = xor <2 x i32> %i.b, splat (i32 -1)
  %i.g = icmp ugt <2 x i32> %i.a, %i.f
  %i.h = or <2 x i1> %i.g, %i.e
  %i.i = add <2 x i32> %i.b, %i.a
  %i.j = select <2 x i1> %i.h, <2 x i32> splat (i32 -1), <2 x i32> %i.i
  store <2 x i32> %i.j, ptr %0, align 4, !tbaa !15
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !164
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i32, ptr %i.m, align 4, !tbaa !164
  %i.o = icmp ne i32 %i.n, 0
  %i.p = zext i1 %i.o to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.q = phi i32 [ 0, %bb.a ], [ %i.p, %bb.b ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.q, ptr %i.r, align 4, !tbaa !164
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -6, 1) i32 @optimize_nodes(ptr nofree noundef captures(address) %0, ptr noundef nonnull initializes((0, 41), (64, 89), (112, 137), (160, 436)) %1, ptr noundef nonnull %2) unnamed_addr #6 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %3 = alloca %struct.OptNode, align 8            ; 32 uses
  %i.b = ptrtoaddr ptr %3 to i64
  %4 = alloca %struct.OptEnv, align 8             ; 6 uses
  %5 = alloca %struct.OptEnv, align 8             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !50   ; 12 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(25) %i.e, i8 0, i64 25, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(25) %i.f, i8 0, i64 25, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(276) %i.g, i8 0, i64 276, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(41) %1, i8 0, i64 41, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val9.i = load i32, ptr %2, align 8, !tbaa !54 ; 2 uses
  %i.i = getelementptr i8, ptr %2, i64 4          ; 2 uses
  %.val10.i = load i32, ptr %i.i, align 4, !tbaa !53 ; 2 uses
  store i32 %.val9.i, ptr %i.h, align 4, !tbaa !54
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 %.val10.i, ptr %i.j, align 4, !tbaa !53
  store i32 %.val9.i, ptr %i.f, align 4, !tbaa !54
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 116
  store i32 %.val10.i, ptr %i.k, align 4, !tbaa !53
  %i.l = load <2 x i32>, ptr %2, align 8, !tbaa !15
  store <2 x i32> %i.l, ptr %i.g, align 4, !tbaa !15
  %i.m = load i32, ptr %0, align 8, !tbaa !27
  %.sink401.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sink401.sroa.gep481 = getelementptr inbounds nuw i8, ptr %3, i64 64
  switch i32 %i.m, label %bb.ci [
    i32 7, label %bb.b
    i32 8, label %.preheader
    i32 0, label %bb.i
    i32 1, label %bb.p
    i32 2, label %bb.w
    i32 6, label %bb.ai
    i32 3, label %bb.ap
    i32 9, label %bb.ar
    i32 4, label %bb.au
    i32 5, label %bb.bo
    i32 10, label %.critedge2
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull readonly align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !335
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.0207 = phi ptr [ %0, %bb.b ], [ %i.ac, %bb.d ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0207, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !27
  %i.p = call fastcc i32 @optimize_nodes(ptr noundef %i.o, ptr noundef %3, ptr noundef %4) ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.r = load <2 x i32>, ptr %3, align 8, !tbaa !15 ; 3 uses
  %i.s = load <2 x i32>, ptr %4, align 8, !tbaa !15 ; 3 uses
  %i.t = icmp eq <2 x i32> %i.s, splat (i32 -1)
  %i.u = icmp eq <2 x i32> %i.r, splat (i32 -1)
  %i.v = or <2 x i1> %i.u, %i.t
  %i.w = xor <2 x i32> %i.r, splat (i32 -1)
  %i.x = icmp ugt <2 x i32> %i.s, %i.w
  %i.y = or <2 x i1> %i.x, %i.v
  %i.z = add <2 x i32> %i.s, %i.r
  %i.aa = select <2 x i1> %i.y, <2 x i32> splat (i32 -1), <2 x i32> %i.z
  store <2 x i32> %i.aa, ptr %4, align 8, !tbaa !15
  call fastcc void @concat_left_node_opt_info(ptr noundef %i.d, ptr noundef %1, ptr noundef %3)
  %i.ab = getelementptr inbounds nuw i8, ptr %.0207, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !27 ; 2 uses
  %.not248 = icmp eq ptr %i.ac, null
  br i1 %.not248, label %.critedge, label %bb.c, !llvm.loop !319

.critedge:                                        ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %.critedge2

.preheader:                                       ; preds = %bb.a, %bb.h
  %.0208 = phi ptr [ %i.aj, %bb.h ], [ %0, %bb.a ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0208, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !27
  %i.af = call fastcc i32 @optimize_nodes(ptr noundef %i.ae, ptr noundef %3, ptr noundef %2) ; 2 uses
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.e, label %.critedge2

bb.e:                                             ; preds = %.preheader
  %i.ah = icmp eq ptr %.0208, %0
  br i1 %i.ah, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(436) %1, ptr noundef nonnull readonly align 8 dereferenceable(436) %3, i64 436, i1 false), !tbaa.struct !336
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  call fastcc void @alt_merge_node_opt_info(ptr noundef %1, ptr noundef %3, ptr noundef %2)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %.0208, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !27 ; 2 uses
  %.not247 = icmp eq ptr %i.aj, null
  br i1 %.not247, label %.critedge2, label %.preheader, !llvm.loop !320

bb.i:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !92 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !91 ; 3 uses
  %i.ao = ptrtoint ptr %i.al to i64               ; 2 uses
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = trunc i64 %i.aq to i32                  ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 2 uses
  %i.at = icmp ult ptr %i.an, %i.al
  br i1 %i.at, label %.lr.ph31.i, label %._crit_edge.i.thread

.lr.ph31.i:                                       ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %invariant.op497 = add i64 39, %i.a
  br label %bb.j

.loopexit.loopexit.i:                             ; preds = %.lr.ph.i, %vec.epilog.middle.block463, %middle.block449
  %.lcssa405 = phi ptr [ %i.bv, %vec.epilog.middle.block463 ], [ %i.bp, %middle.block449 ], [ %i.by, %.lr.ph.i ]
  %indvars.iv.next.i.lcssa = phi i64 [ %i.bu, %vec.epilog.middle.block463 ], [ %i.bo, %middle.block449 ], [ %indvars.iv.next.i, %.lr.ph.i ]
  %i.av = trunc nsw i64 %indvars.iv.next.i.lcssa to i32
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.preheader.i, %.loopexit.loopexit.i
  %.123.lcssa.i = phi i32 [ %.02229.i, %.preheader.i ], [ %i.av, %.loopexit.loopexit.i ] ; 3 uses
  %.1.lcssa.i = phi ptr [ %.030.i, %.preheader.i ], [ %.lcssa405, %.loopexit.loopexit.i ] ; 2 uses
  %i.aw = icmp ult ptr %.1.lcssa.i, %i.al         ; 2 uses
  %i.ax = icmp slt i32 %.123.lcssa.i, 24
  %i.ay = select i1 %i.aw, i1 %i.ax, i1 false
  br i1 %i.ay, label %bb.j, label %._crit_edge.i, !llvm.loop !321

bb.j:                                             ; preds = %.loopexit.i, %.lr.ph31.i
  %.030.i = phi ptr [ %i.an, %.lr.ph31.i ], [ %.1.lcssa.i, %.loopexit.i ] ; 10 uses
  %.02229.i = phi i32 [ 0, %.lr.ph31.i ], [ %.123.lcssa.i, %.loopexit.i ] ; 4 uses
  %.030.i434 = ptrtoaddr ptr %.030.i to i64       ; 2 uses
  %i.az = load ptr, ptr %i.d, align 8, !tbaa !66
  %i.ba = tail call i32 %i.az(ptr noundef %.030.i) #24, !inline_history !322 ; 4 uses
  %i.bb = add nsw i32 %i.ba, %.02229.i
  %i.bc = icmp sgt i32 %i.bb, 24
  br i1 %i.bc, label %._crit_edge.thread.i, label %.preheader.i

._crit_edge.thread.i:                             ; preds = %bb.j
  store i32 %.02229.i, ptr %i.as, align 4, !tbaa !65
  br label %concat_opt_exact_str.exit

.preheader.i:                                     ; preds = %bb.j
  %i.bd = icmp sgt i32 %i.ba, 0
  %i.be = icmp ult ptr %.030.i, %i.al
  %i.bf = and i1 %i.be, %i.bd
  br i1 %i.bf, label %iter.check451, label %.loopexit.i

iter.check451:                                    ; preds = %.preheader.i
  %i.bg = sext i32 %.02229.i to i64               ; 7 uses
  %i.bh = xor i64 %.030.i434, -1
  %i.bi = add i64 %i.bh, %i.ao
  %i.bj = add nsw i32 %i.ba, -1
  %i.bk = zext i32 %i.bj to i64
  %umin435 = call i64 @llvm.umin.i64(i64 %i.bi, i64 %i.bk) ; 3 uses
  %i.bl = add nuw nsw i64 %umin435, 1             ; 5 uses
  %min.iters.check436 = icmp samesign ult i64 %umin435, 3
  br i1 %min.iters.check436, label %.lr.ph.i.preheader, label %vector.memcheck437

vector.memcheck437:                               ; preds = %iter.check451
  %i.bm = sub i64 %i.bg, %.030.i434
  %op.rdx468.reass = add i64 %i.bm, %invariant.op497
  %diff.check438 = icmp ult i64 %op.rdx468.reass, 31
  br i1 %diff.check438, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check439

vector.main.loop.iter.check439:                   ; preds = %vector.memcheck437
  %min.iters.check440 = icmp samesign ult i64 %umin435, 31
  br i1 %min.iters.check440, label %vec.epilog.ph455, label %vector.ph441

vector.ph441:                                     ; preds = %vector.main.loop.iter.check439
  %i.bn = and i64 %i.bl, 28
  %n.vec442 = and i64 %i.bl, 8589934560           ; 6 uses
  %i.bo = add nsw i64 %n.vec442, %i.bg            ; 2 uses
  %i.bp = getelementptr i8, ptr %.030.i, i64 %n.vec442 ; 2 uses
  %i.bq = trunc i64 %n.vec442 to i32
  %invariant.gep493 = getelementptr i8, ptr %i.au, i64 %i.bg
  br label %vector.body443

vector.body443:                                   ; preds = %vector.ph441, %vector.body443
  %index444 = phi i64 [ 0, %vector.ph441 ], [ %index.next448, %vector.body443 ] ; 3 uses
  %next.gep445 = getelementptr i8, ptr %.030.i, i64 %index444 ; 2 uses
  %i.br = getelementptr i8, ptr %next.gep445, i64 16
  %wide.load446 = load <16 x i8>, ptr %next.gep445, align 1, !tbaa !27
  %wide.load447 = load <16 x i8>, ptr %i.br, align 1, !tbaa !27
  %gep494 = getelementptr i8, ptr %invariant.gep493, i64 %index444 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %gep494, i64 16
  store <16 x i8> %wide.load446, ptr %gep494, align 1, !tbaa !27
  store <16 x i8> %wide.load447, ptr %i.bs, align 1, !tbaa !27
  %index.next448 = add nuw i64 %index444, 32      ; 2 uses
  %i.bt = icmp eq i64 %index.next448, %n.vec442
  br i1 %i.bt, label %middle.block449, label %vector.body443, !llvm.loop !323

middle.block449:                                  ; preds = %vector.body443
  %cmp.n450 = icmp eq i64 %i.bl, %n.vec442
  br i1 %cmp.n450, label %.loopexit.loopexit.i, label %vec.epilog.iter.check452

vec.epilog.iter.check452:                         ; preds = %middle.block449
  %min.epilog.iters.check454 = icmp eq i64 %i.bn, 0
  br i1 %min.epilog.iters.check454, label %.lr.ph.i.preheader, label %vec.epilog.ph455, !prof !167

vec.epilog.ph455:                                 ; preds = %vector.main.loop.iter.check439, %vec.epilog.iter.check452
  %vec.epilog.resume.val456 = phi i64 [ %n.vec442, %vec.epilog.iter.check452 ], [ 0, %vector.main.loop.iter.check439 ]
  %n.vec457 = and i64 %i.bl, 8589934588           ; 5 uses
  %i.bu = add nsw i64 %n.vec457, %i.bg            ; 2 uses
  %i.bv = getelementptr i8, ptr %.030.i, i64 %n.vec457 ; 2 uses
  %i.bw = trunc i64 %n.vec457 to i32
  %invariant.gep495 = getelementptr i8, ptr %i.au, i64 %i.bg
  br label %vec.epilog.vector.body458

vec.epilog.vector.body458:                        ; preds = %vec.epilog.vector.body458, %vec.epilog.ph455
  %index459 = phi i64 [ %vec.epilog.resume.val456, %vec.epilog.ph455 ], [ %index.next462, %vec.epilog.vector.body458 ] ; 3 uses
  %next.gep460 = getelementptr i8, ptr %.030.i, i64 %index459
  %wide.load461 = load <4 x i8>, ptr %next.gep460, align 1, !tbaa !27
  %gep496 = getelementptr i8, ptr %invariant.gep495, i64 %index459
  store <4 x i8> %wide.load461, ptr %gep496, align 1, !tbaa !27
  %index.next462 = add nuw i64 %index459, 4       ; 2 uses
  %i.bx = icmp eq i64 %index.next462, %n.vec457
  br i1 %i.bx, label %vec.epilog.middle.block463, label %vec.epilog.vector.body458, !llvm.loop !324

vec.epilog.middle.block463:                       ; preds = %vec.epilog.vector.body458
  %cmp.n464 = icmp eq i64 %i.bl, %n.vec457
  br i1 %cmp.n464, label %.loopexit.loopexit.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check451, %vector.memcheck437, %vec.epilog.iter.check452, %vec.epilog.middle.block463
  %indvars.iv.i.ph = phi i64 [ %i.bg, %iter.check451 ], [ %i.bg, %vector.memcheck437 ], [ %i.bo, %vec.epilog.iter.check452 ], [ %i.bu, %vec.epilog.middle.block463 ]
  %.127.i.ph = phi ptr [ %.030.i, %iter.check451 ], [ %.030.i, %vector.memcheck437 ], [ %i.bp, %vec.epilog.iter.check452 ], [ %i.bv, %vec.epilog.middle.block463 ]
  %.02126.i.ph = phi i32 [ 0, %iter.check451 ], [ 0, %vector.memcheck437 ], [ %i.bq, %vec.epilog.iter.check452 ], [ %i.bw, %vec.epilog.middle.block463 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.127.i = phi ptr [ %i.by, %.lr.ph.i ], [ %.127.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.02126.i = phi i32 [ %i.cb, %.lr.ph.i ], [ %.02126.i.ph, %.lr.ph.i.preheader ]
  %i.by = getelementptr inbounds nuw i8, ptr %.127.i, i64 1 ; 3 uses
  %i.bz = load i8, ptr %.127.i, align 1, !tbaa !27
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ca = getelementptr inbounds i8, ptr %i.au, i64 %indvars.iv.i
  store i8 %i.bz, ptr %i.ca, align 1, !tbaa !27
  %i.cb = add nuw nsw i32 %.02126.i, 1            ; 2 uses
  %i.cc = icmp slt i32 %i.cb, %i.ba
  %i.cd = icmp ult ptr %i.by, %i.al
  %i.ce = select i1 %i.cc, i1 %i.cd, i1 false
  br i1 %i.ce, label %.lr.ph.i, label %.loopexit.loopexit.i, !llvm.loop !325

._crit_edge.i:                                    ; preds = %.loopexit.i
  store i32 %.123.lcssa.i, ptr %i.as, align 4, !tbaa !65
  br i1 %i.aw, label %concat_opt_exact_str.exit, label %._crit_edge.i.thread

._crit_edge.i.thread:                             ; preds = %bb.i, %._crit_edge.i
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 1, ptr %i.cf, align 4, !tbaa !168
  br label %concat_opt_exact_str.exit

concat_opt_exact_str.exit:                        ; preds = %._crit_edge.thread.i, %._crit_edge.i, %._crit_edge.i.thread
  %i.cg = icmp sgt i32 %i.ar, 0
  br i1 %i.cg, label %bb.k, label %add_char_opt_map.exit

bb.k:                                             ; preds = %concat_opt_exact_str.exit
  %i.ch = load ptr, ptr %i.am, align 8, !tbaa !91
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !27  ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 180
  %i.ck = zext i8 %i.ci to i64                    ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ck ; 2 uses
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !27
  %i.cn = icmp eq i8 %i.cm, 0
  br i1 %i.cn, label %bb.l, label %add_char_opt_map.exit

bb.l:                                             ; preds = %bb.k
  store i8 1, ptr %i.cl, align 1, !tbaa !27
  %i.co = icmp sgt i8 %i.ci, -1
  br i1 %i.co, label %bb.m, label %map_position_value.exit.i

bb.m:                                             ; preds = %bb.l
  %i.cp = icmp eq i8 %i.ci, 0
  br i1 %i.cp, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cq = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !61
  %i.cs = icmp sgt i32 %i.cr, 1
  br i1 %i.cs, label %map_position_value.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ct = getelementptr inbounds nuw [2 x i8], ptr @map_position_value.Vals, i64 %i.ck
  %i.cu = load i16, ptr %i.ct, align 2, !tbaa !63
  %i.cv = sext i16 %i.cu to i32
  br label %map_position_value.exit.i

map_position_value.exit.i:                        ; preds = %bb.o, %bb.n, %bb.l
  %.0.i.i258 = phi i32 [ 20, %bb.n ], [ %i.cv, %bb.o ], [ 4, %bb.l ]
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !169
  %i.cy = add nsw i32 %i.cx, %.0.i.i258
  store i32 %i.cy, ptr %i.cw, align 4, !tbaa !169
  br label %add_char_opt_map.exit

add_char_opt_map.exit:                            ; preds = %map_position_value.exit.i, %bb.k, %concat_opt_exact_str.exit
  store i32 %i.ar, ptr %1, align 4, !tbaa !54
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.ar, ptr %i.cz, align 4, !tbaa !53
  br label %.critedge2

bb.p:                                             ; preds = %bb.a
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !95
  %.not242 = icmp eq ptr %i.db, null
  br i1 %.not242, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !96
  %i.de = and i32 %i.dd, 1
  %.not243 = icmp eq i32 %i.de, 0
  br i1 %.not243, label %.preheader302, label %bb.r

.preheader302:                                    ; preds = %bb.q
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 180 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.di = load i32, ptr %i.df, align 4, !tbaa !15
  %i.dj = and i32 %i.di, 1
  %.not244.peel = icmp eq i32 %i.dj, 0
  br i1 %.not244.peel, label %.peel.next351.preheader, label %map_position_value.exit.i259.peel

.peel.next351.preheader:                          ; preds = %map_position_value.exit.i259.peel, %.preheader302
  %.ph = phi i32 [ 0, %.preheader302 ], [ %spec.select, %map_position_value.exit.i259.peel ]
  br label %.peel.next351

map_position_value.exit.i259.peel:                ; preds = %.preheader302
  %i.dk = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  store i8 1, ptr %i.dg, align 4, !tbaa !27
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !61
  %i.dm = icmp sgt i32 %i.dl, 1
  %spec.select = select i1 %i.dm, i32 20, i32 5   ; 2 uses
  store i32 %spec.select, ptr %i.dh, align 4, !tbaa !169
  br label %.peel.next351.preheader

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.dn = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.do = load <2 x i32>, ptr %i.dn, align 8, !tbaa !15
  %i.dp = shufflevector <2 x i32> %i.do, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.dp, ptr %1, align 4, !tbaa !15
  br label %.critedge2

.peel.next351:                                    ; preds = %.peel.next351.preheader, %add_char_opt_map.exit261
  %i.dq = phi i32 [ %i.ej, %add_char_opt_map.exit261 ], [ %.ph, %.peel.next351.preheader ] ; 4 uses
  %indvars.iv346 = phi i64 [ %indvars.iv.next347, %add_char_opt_map.exit261 ], [ 1, %.peel.next351.preheader ] ; 6 uses
  %i.dr = trunc nuw nsw i64 %indvars.iv346 to i32
  %i.ds = lshr i64 %indvars.iv346, 5
  %i.dt = and i64 %i.ds, 134217727
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !15
  %i.dw = and i32 %i.dr, 31
  %i.dx = shl nuw i32 1, %i.dw
  %i.dy = and i32 %i.dv, %i.dx
  %.not244 = icmp eq i32 %i.dy, 0
  %i.dz = load i32, ptr %i.dc, align 8, !tbaa !96
  %i.ea = and i32 %i.dz, 1
  %.not246 = icmp eq i32 %i.ea, 0                 ; 2 uses
  br i1 %.not244, label %.critedge252, label %bb.s

bb.s:                                             ; preds = %.peel.next351
  br i1 %.not246, label %bb.t, label %add_char_opt_map.exit261

.critedge252:                                     ; preds = %.peel.next351
  br i1 %.not246, label %add_char_opt_map.exit261, label %bb.t

bb.t:                                             ; preds = %.critedge252, %bb.s
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dg, i64 %indvars.iv346 ; 2 uses
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !27
  %i.ed = icmp eq i8 %i.ec, 0
  br i1 %i.ed, label %bb.u, label %add_char_opt_map.exit261

bb.u:                                             ; preds = %bb.t
  store i8 1, ptr %i.eb, align 1, !tbaa !27
  %i.ee = icmp samesign ult i64 %indvars.iv346, 128
  br i1 %i.ee, label %bb.v, label %map_position_value.exit.i259

bb.v:                                             ; preds = %bb.u
  %i.ef = getelementptr inbounds nuw [2 x i8], ptr @map_position_value.Vals, i64 %indvars.iv346
  %i.eg = load i16, ptr %i.ef, align 2, !tbaa !63
  %i.eh = sext i16 %i.eg to i32
  br label %map_position_value.exit.i259

map_position_value.exit.i259:                     ; preds = %bb.v, %bb.u
  %.0.i.i260 = phi i32 [ 4, %bb.u ], [ %i.eh, %bb.v ]
  %i.ei = add nsw i32 %i.dq, %.0.i.i260           ; 2 uses
  store i32 %i.ei, ptr %i.dh, align 4, !tbaa !169
  br label %add_char_opt_map.exit261

add_char_opt_map.exit261:                         ; preds = %map_position_value.exit.i259, %bb.t, %bb.s, %.critedge252
  %i.ej = phi i32 [ %i.ei, %map_position_value.exit.i259 ], [ %i.dq, %bb.t ], [ %i.dq, %bb.s ], [ %i.dq, %.critedge252 ]
  %indvars.iv.next347 = add nuw nsw i64 %indvars.iv346, 1 ; 2 uses
  %exitcond349.not = icmp eq i64 %indvars.iv.next347, 256
  br i1 %exitcond349.not, label %.loopexit353, label %.peel.next351, !llvm.loop !326

.loopexit353:                                     ; preds = %add_char_opt_map.exit261
  store i32 1, ptr %1, align 4, !tbaa !54
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 1, ptr %i.ek, align 4, !tbaa !53
  br label %.critedge2

bb.w:                                             ; preds = %bb.a
  %i.el = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.em = load i32, ptr %i.el, align 8, !tbaa !163 ; 2 uses
  %i.en = icmp eq i32 %i.em, 1
  br i1 %i.en, label %bb.x, label %bb.ah

bb.x:                                             ; preds = %bb.w
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !27
  %cond = icmp eq i32 %i.ep, 12
  br i1 %cond, label %bb.y, label %.loopexit

bb.y:                                             ; preds = %bb.x
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !27
  %.not238.not = icmp eq i32 %i.er, 0             ; 2 uses
  %wide.trip.count341 = select i1 %.not238.not, i64 256, i64 128 ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.et = load i32, ptr %i.es, align 4, !tbaa !27
  %.not239 = icmp eq i32 %i.et, 0
  %i.eu = getelementptr inbounds nuw i8, ptr %i.d, i64 88 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 180 ; 8 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.d, i64 20 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 12 uses
  %i.ey = load ptr, ptr %i.eu, align 8, !tbaa !162
  %i.ez = tail call i32 %i.ey(i32 noundef 0, i32 noundef 12) #24
  %.not240.peel = icmp eq i32 %i.ez, 0            ; 2 uses
  br i1 %.not239, label %.preheader303, label %.preheader306

.preheader306:                                    ; preds = %bb.y
  br i1 %.not240.peel, label %bb.z, label %.peel.next.preheader

bb.z:                                             ; preds = %.preheader306
  %i.fa = load i8, ptr %i.ev, align 4, !tbaa !27
  %i.fb = icmp eq i8 %i.fa, 0
  br i1 %i.fb, label %map_position_value.exit.i262.peel, label %.peel.next.preheader

map_position_value.exit.i262.peel:                ; preds = %bb.z
  store i8 1, ptr %i.ev, align 4, !tbaa !27
  %i.fc = load i32, ptr %i.ew, align 4, !tbaa !61
  %i.fd = icmp sgt i32 %i.fc, 1
  %spec.select399 = select i1 %i.fd, i32 20, i32 5
  %i.fe = load i32, ptr %i.ex, align 4, !tbaa !169
  %i.ff = add nsw i32 %i.fe, %spec.select399
end_hunk_1
begin_hunk_2_@optimize_nodes:bb.a
  %i.fg = load i8, ptr %i.ev, align 4, !tbaa !27
  %i.fh = icmp eq i8 %i.fg, 0
  br i1 %i.fh, label %map_position_value.exit.i268.peel, label %.peel.next344.preheader

map_position_value.exit.i268.peel:                ; preds = %bb.aa
  store i8 1, ptr %i.ev, align 4, !tbaa !27
  %i.fi = load i32, ptr %i.ew, align 4, !tbaa !61
  %i.fj = icmp sgt i32 %i.fi, 1
  %spec.select400 = select i1 %i.fj, i32 20, i32 5
  %i.fk = load i32, ptr %i.ex, align 4, !tbaa !169
  %i.fl = add nsw i32 %i.fk, %spec.select400
  store i32 %i.fl, ptr %i.ex, align 4, !tbaa !169
  br label %.peel.next344.preheader

.peel.next344.preheader:                          ; preds = %.preheader303, %bb.aa, %map_position_value.exit.i268.peel
  br label %.peel.next344

.preheader304:                                    ; preds = %add_char_opt_map.exit264
  br i1 %.not238.not, label %.loopexit, label %.lr.ph319

.peel.next:                                       ; preds = %.peel.next.preheader, %add_char_opt_map.exit264
  %indvars.iv = phi i64 [ %indvars.iv.next, %add_char_opt_map.exit264 ], [ 1, %.peel.next.preheader ] ; 5 uses
  %i.fm = load ptr, ptr %i.eu, align 8, !tbaa !162
  %i.fn = trunc nuw nsw i64 %indvars.iv to i32
  %i.fo = tail call i32 %i.fm(i32 noundef %i.fn, i32 noundef 12) #24
  %.not241 = icmp eq i32 %i.fo, 0
  br i1 %.not241, label %bb.ab, label %add_char_opt_map.exit264

bb.ab:                                            ; preds = %.peel.next
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ev, i64 %indvars.iv ; 2 uses
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !27
  %i.fr = icmp eq i8 %i.fq, 0
  br i1 %i.fr, label %bb.ac, label %add_char_opt_map.exit264

bb.ac:                                            ; preds = %bb.ab
  store i8 1, ptr %i.fp, align 1, !tbaa !27
  %i.fs = and i64 %indvars.iv, 128
  %i.ft = icmp eq i64 %i.fs, 0
  br i1 %i.ft, label %bb.ad, label %map_position_value.exit.i262

bb.ad:                                            ; preds = %bb.ac
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr @map_position_value.Vals, i64 %indvars.iv
  %i.fv = load i16, ptr %i.fu, align 2, !tbaa !63
  %i.fw = sext i16 %i.fv to i32
  br label %map_position_value.exit.i262

map_position_value.exit.i262:                     ; preds = %bb.ad, %bb.ac
  %.0.i.i263 = phi i32 [ 4, %bb.ac ], [ %i.fw, %bb.ad ]
  %i.fx = load i32, ptr %i.ex, align 4, !tbaa !169
  %i.fy = add nsw i32 %i.fx, %.0.i.i263
  store i32 %i.fy, ptr %i.ex, align 4, !tbaa !169
  br label %add_char_opt_map.exit264

add_char_opt_map.exit264:                         ; preds = %map_position_value.exit.i262, %bb.ab, %.peel.next
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count341
  br i1 %exitcond.not, label %.preheader304, label %.peel.next, !llvm.loop !327

.lr.ph319:                                        ; preds = %.preheader304, %add_char_opt_map.exit267.1
  %indvars.iv332 = phi i64 [ %indvars.iv.next333.1, %add_char_opt_map.exit267.1 ], [ %wide.trip.count341, %.preheader304 ] ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ev, i64 %indvars.iv332 ; 2 uses
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !27
  %i.gb = icmp eq i8 %i.ga, 0
  br i1 %i.gb, label %map_position_value.exit.i265, label %add_char_opt_map.exit267

map_position_value.exit.i265:                     ; preds = %.lr.ph319
  store i8 1, ptr %i.fz, align 1, !tbaa !27
  %i.gc = load i32, ptr %i.ex, align 4, !tbaa !169
  %i.gd = add nsw i32 %i.gc, 4
  store i32 %i.gd, ptr %i.ex, align 4, !tbaa !169
  br label %add_char_opt_map.exit267

add_char_opt_map.exit267:                         ; preds = %.lr.ph319, %map_position_value.exit.i265
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ev, i64 %indvars.iv332
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 1 ; 2 uses
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !27
  %i.gh = icmp eq i8 %i.gg, 0
  br i1 %i.gh, label %map_position_value.exit.i265.1, label %add_char_opt_map.exit267.1

map_position_value.exit.i265.1:                   ; preds = %add_char_opt_map.exit267
  store i8 1, ptr %i.gf, align 1, !tbaa !27
  %i.gi = load i32, ptr %i.ex, align 4, !tbaa !169
  %i.gj = add nsw i32 %i.gi, 4
  store i32 %i.gj, ptr %i.ex, align 4, !tbaa !169
  br label %add_char_opt_map.exit267.1

add_char_opt_map.exit267.1:                       ; preds = %map_position_value.exit.i265.1, %add_char_opt_map.exit267
  %indvars.iv.next333.1 = add nuw nsw i64 %indvars.iv332, 2 ; 2 uses
  %exitcond336.not.1 = icmp eq i64 %indvars.iv.next333.1, 256
  br i1 %exitcond336.not.1, label %.loopexit, label %.lr.ph319, !llvm.loop !328

.peel.next344:                                    ; preds = %.peel.next344.preheader, %add_char_opt_map.exit270
  %indvars.iv337 = phi i64 [ %indvars.iv.next338, %add_char_opt_map.exit270 ], [ 1, %.peel.next344.preheader ] ; 5 uses
  %i.gk = load ptr, ptr %i.eu, align 8, !tbaa !162
  %i.gl = trunc nuw nsw i64 %indvars.iv337 to i32
  %i.gm = tail call i32 %i.gk(i32 noundef %i.gl, i32 noundef 12) #24
  %.not240 = icmp eq i32 %i.gm, 0
  br i1 %.not240, label %add_char_opt_map.exit270, label %bb.ae

bb.ae:                                            ; preds = %.peel.next344
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ev, i64 %indvars.iv337 ; 2 uses
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !27
  %i.gp = icmp eq i8 %i.go, 0
  br i1 %i.gp, label %bb.af, label %add_char_opt_map.exit270

bb.af:                                            ; preds = %bb.ae
  store i8 1, ptr %i.gn, align 1, !tbaa !27
  %i.gq = and i64 %indvars.iv337, 128
  %i.gr = icmp eq i64 %i.gq, 0
  br i1 %i.gr, label %bb.ag, label %map_position_value.exit.i268

bb.ag:                                            ; preds = %bb.af
  %i.gs = getelementptr inbounds nuw [2 x i8], ptr @map_position_value.Vals, i64 %indvars.iv337
  %i.gt = load i16, ptr %i.gs, align 2, !tbaa !63
  %i.gu = sext i16 %i.gt to i32
  br label %map_position_value.exit.i268

map_position_value.exit.i268:                     ; preds = %bb.ag, %bb.af
  %.0.i.i269 = phi i32 [ 4, %bb.af ], [ %i.gu, %bb.ag ]
  %i.gv = load i32, ptr %i.ex, align 4, !tbaa !169
  %i.gw = add nsw i32 %i.gv, %.0.i.i269
  store i32 %i.gw, ptr %i.ex, align 4, !tbaa !169
  br label %add_char_opt_map.exit270

add_char_opt_map.exit270:                         ; preds = %map_position_value.exit.i268, %bb.ae, %.peel.next344
  %indvars.iv.next338 = add nuw nsw i64 %indvars.iv337, 1 ; 2 uses
  %exitcond342.not = icmp eq i64 %indvars.iv.next338, %wide.trip.count341
  br i1 %exitcond342.not, label %.loopexit, label %.peel.next344, !llvm.loop !329

bb.ah:                                            ; preds = %bb.w
  %i.gx = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !61
  br label %.loopexit

.loopexit:                                        ; preds = %add_char_opt_map.exit267.1, %add_char_opt_map.exit270, %.preheader304, %bb.x, %bb.ah
  %.0206 = phi i32 [ 1, %.preheader304 ], [ %i.gy, %bb.ah ], [ 1, %bb.x ], [ 1, %add_char_opt_map.exit270 ], [ 1, %add_char_opt_map.exit267.1 ]
  store i32 %.0206, ptr %1, align 4, !tbaa !54
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.em, ptr %i.gz, align 4, !tbaa !53
  br label %.critedge2

bb.ai:                                            ; preds = %bb.a
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.hb = load i32, ptr %i.ha, align 8, !tbaa !27 ; 4 uses
  %i.hc = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.hb)
  %i.hd = icmp eq i32 %i.hc, 1
  br i1 %i.hd, label %.split, label %.critedge2

.split:                                           ; preds = %bb.ai
  %i.he = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.hb, i1 true)
  switch i32 %i.he, label %.critedge2 [
    i32 0, label %bb.ak
    i32 9, label %bb.aj
    i32 8, label %bb.aj
    i32 7, label %bb.aj
    i32 1, label %bb.aj
    i32 2, label %is_left.exit.i
    i32 4, label %is_left.exit.i
    i32 5, label %is_left.exit.i
    i32 6, label %is_left.exit.i
  ]

is_left.exit.i:                                   ; preds = %.split, %.split, %.split, %.split
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.hb, ptr %i.hf, align 4, !tbaa !54
  br label %.critedge2

bb.aj:                                            ; preds = %.split, %.split, %.split, %.split
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.hb, ptr %i.hg, align 4, !tbaa !53
  br label %.critedge2

bb.ak:                                            ; preds = %.split
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !27
  %i.hj = call fastcc i32 @optimize_nodes(ptr noundef %i.hi, ptr noundef %3, ptr noundef %2) ; 2 uses
  %i.hk = icmp eq i32 %i.hj, 0
  br i1 %i.hk, label %bb.al, label %.critedge2

bb.al:                                            ; preds = %bb.ak
  %i.hl = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !59
  %i.hn = icmp sgt i32 %i.hm, 0
  br i1 %i.hn, label %.sink.split, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ho = getelementptr inbounds nuw i8, ptr %3, i64 84
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !337
  %i.hq = icmp sgt i32 %i.hp, 0
  br i1 %i.hq, label %.sink.split, label %bb.an

.sink.split:                                      ; preds = %bb.am, %bb.al
  %.sink401.sroa.phi = phi ptr [ %.sink401.sroa.gep, %bb.al ], [ %.sink401.sroa.gep481, %bb.am ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.f, ptr noundef nonnull readonly align 4 dereferenceable(48) %.sink401.sroa.phi, i64 48, i1 false)
  br label %bb.an

bb.an:                                            ; preds = %.sink.split, %bb.am
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i32 0, ptr %i.hr, align 4, !tbaa !338
  %i.hs = getelementptr inbounds nuw i8, ptr %3, i64 176
  %i.ht = load i32, ptr %i.hs, align 8, !tbaa !64
  %i.hu = icmp sgt i32 %i.ht, 0
  br i1 %i.hu, label %bb.ao, label %.critedge2

bb.ao:                                            ; preds = %bb.an
  %i.hv = getelementptr inbounds nuw i8, ptr %3, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(276) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(276) %i.hv, i64 276, i1 false), !tbaa.struct !339
  br label %.critedge2

bb.ap:                                            ; preds = %bb.a
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !27
  %i.hy = and i32 %i.hx, 131072
  %.not237 = icmp eq i32 %i.hy, 0
  br i1 %.not237, label %bb.aq, label %.critedge2

bb.aq:                                            ; preds = %bb.ap
  %i.hz = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !52
  %i.ib = tail call fastcc i32 @node_min_byte_len(ptr noundef nonnull %0, ptr noundef %i.ia)
  %i.ic = load ptr, ptr %i.hz, align 8, !tbaa !52
  %i.id = tail call fastcc i32 @node_max_byte_len(ptr noundef nonnull %0, ptr noundef %i.ic)
  store i32 %i.ib, ptr %1, align 4, !tbaa !54
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.id, ptr %i.ie, align 4, !tbaa !53
  br label %.critedge2

bb.ar:                                            ; preds = %bb.a
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !27
  %i.ih = and i32 %i.ig, 64
  %.not236 = icmp eq i32 %i.ih, 0
  br i1 %.not236, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  store i32 0, ptr %1, align 4, !tbaa !54
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 -1, ptr %i.ii, align 4, !tbaa !53
  br label %.critedge2

bb.at:                                            ; preds = %bb.ar
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !27
  %i.il = tail call fastcc i32 @optimize_nodes(ptr noundef %i.ik, ptr noundef %1, ptr noundef %2)
  br label %.critedge2

bb.au:                                            ; preds = %bb.a
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.in = load i32, ptr %i.im, align 4, !tbaa !112
  %i.io = icmp eq i32 %i.in, 0
  br i1 %i.io, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  store i32 0, ptr %1, align 4, !tbaa !54
  %i.ip = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 0, ptr %i.ip, align 4, !tbaa !53
  br label %.critedge2

bb.aw:                                            ; preds = %bb.au
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !27
  %i.is = call fastcc i32 @optimize_nodes(ptr noundef %i.ir, ptr noundef %3, ptr noundef %2) ; 2 uses
  %.not228 = icmp eq i32 %i.is, 0
  br i1 %.not228, label %bb.ax, label %.critedge2

bb.ax:                                            ; preds = %bb.aw
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.iu = load i32, ptr %i.it, align 8, !tbaa !116 ; 2 uses
  %i.iv = icmp sgt i32 %i.iu, 0
  br i1 %i.iv, label %bb.ay, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ax
  %.pre357 = load i32, ptr %i.im, align 4, !tbaa !112
  br label %bb.bg

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(436) %1, ptr noundef nonnull readonly align 8 dereferenceable(436) %3, i64 436, i1 false), !tbaa.struct !336
  %i.iw = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 2 uses
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !59
  %i.iy = icmp sgt i32 %i.ix, 0
  %i.iz = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.ja = load i32, ptr %i.iz, align 8            ; 2 uses
  %i.jb = icmp ne i32 %i.ja, 0
  %or.cond = select i1 %i.iy, i1 %i.jb, i1 false
  br i1 %or.cond, label %.preheader307, label %thread-pre-split

.preheader307:                                    ; preds = %bb.ay
  %i.jc = getelementptr i8, ptr %1, i64 36        ; 2 uses
  %i.jd = load i32, ptr %i.it, align 8, !tbaa !116 ; 3 uses
  %.not229312 = icmp slt i32 %i.jd, 2
  br i1 %.not229312, label %.critedge4.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader307
  %i.je = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.val257.pre = load i32, ptr %i.jc, align 4, !tbaa !65 ; 2 uses
  %i.jk = icmp slt i32 %.val257.pre, 24
  br i1 %i.jk, label %.lr.ph412, label %.critedge4

.lr.ph412:                                        ; preds = %.lr.ph
  %i.jl = add i64 %i.b, 39
  %invariant.op = add i64 39, %i.a
  br label %bb.ba

bb.az:                                            ; preds = %bb.bb
  %i.jm = icmp slt i32 %.030.lcssa.i, 24
  br i1 %i.jm, label %bb.ba, label %.critedge4, !llvm.loop !330

bb.ba:                                            ; preds = %.lr.ph412, %bb.az
  %.4313411 = phi i32 [ 2, %.lr.ph412 ], [ %i.li, %bb.az ] ; 3 uses
  %.val257410 = phi i32 [ %.val257.pre, %.lr.ph412 ], [ %.030.lcssa.i, %bb.az ] ; 2 uses
  %i.jn = phi i32 [ %i.ja, %.lr.ph412 ], [ %i.lb, %bb.az ]
  %i.jo = load i32, ptr %i.iw, align 4, !tbaa !65 ; 2 uses
  %i.jp = sext i32 %i.jo to i64                   ; 2 uses
  %i.jq = getelementptr inbounds i8, ptr %i.je, i64 %i.jp ; 4 uses
  %i.jr = icmp sgt i32 %i.jo, 0
  br i1 %i.jr, label %.lr.ph39.i.preheader, label %._crit_edge.i271

.lr.ph39.i.preheader:                             ; preds = %bb.ba
  %i.js = add i64 %i.jl, %i.jp
  br label %.lr.ph39.i

.loopexit.loopexit.i279:                          ; preds = %.lr.ph.i276, %vec.epilog.middle.block, %middle.block
  %.lcssa408 = phi ptr [ %i.kq, %vec.epilog.middle.block ], [ %i.kk, %middle.block ], [ %i.kt, %.lr.ph.i276 ]
  %indvars.iv.next.i278.lcssa = phi i64 [ %i.kp, %vec.epilog.middle.block ], [ %i.kj, %middle.block ], [ %indvars.iv.next.i278, %.lr.ph.i276 ]
  %i.jt = trunc nsw i64 %indvars.iv.next.i278.lcssa to i32
  br label %.loopexit.i273

.loopexit.i273:                                   ; preds = %.preheader.i272, %.loopexit.loopexit.i279
  %.131.lcssa.i = phi i32 [ %.03037.i, %.preheader.i272 ], [ %i.jt, %.loopexit.loopexit.i279 ] ; 2 uses
  %.1.lcssa.i274 = phi ptr [ %.038.i, %.preheader.i272 ], [ %.lcssa408, %.loopexit.loopexit.i279 ] ; 3 uses
  %i.ju = icmp ult ptr %.1.lcssa.i274, %i.jq
  br i1 %i.ju, label %.lr.ph39.i, label %._crit_edge.i271.loopexit, !llvm.loop !1

.lr.ph39.i:                                       ; preds = %.lr.ph39.i.preheader, %.loopexit.i273
  %.038.i = phi ptr [ %.1.lcssa.i274, %.loopexit.i273 ], [ %i.je, %.lr.ph39.i.preheader ] ; 11 uses
  %.03037.i = phi i32 [ %.131.lcssa.i, %.loopexit.i273 ], [ %.val257410, %.lr.ph39.i.preheader ] ; 4 uses
  %.038.i420 = ptrtoaddr ptr %.038.i to i64       ; 2 uses
  %i.jv = load ptr, ptr %i.d, align 8, !tbaa !66
  %i.jw = call i32 %i.jv(ptr noundef %.038.i) #24, !inline_history !2 ; 4 uses
  %i.jx = add nsw i32 %i.jw, %.03037.i
  %i.jy = icmp slt i32 %i.jx, 25                  ; 2 uses
  br i1 %i.jy, label %.preheader.i272, label %._crit_edge.i271.loopexit

.preheader.i272:                                  ; preds = %.lr.ph39.i
  %i.jz = icmp sgt i32 %i.jw, 0
  %i.ka = icmp ult ptr %.038.i, %i.jq
  %i.kb = select i1 %i.jz, i1 %i.ka, i1 false
  br i1 %i.kb, label %iter.check, label %.loopexit.i273

iter.check:                                       ; preds = %.preheader.i272
  %i.kc = sext i32 %.03037.i to i64               ; 7 uses
  %i.kd = sub i64 %i.js, %.038.i420
  %i.ke = add nsw i32 %i.jw, -1
  %i.kf = zext i32 %i.ke to i64
  %umin = call i64 @llvm.umin.i64(i64 %i.kd, i64 %i.kf) ; 3 uses
  %i.kg = add nuw nsw i64 %umin, 1                ; 5 uses
  %min.iters.check = icmp samesign ult i64 %umin, 3
  br i1 %min.iters.check, label %.lr.ph.i276.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.kh = sub i64 %i.kc, %.038.i420
  %op.rdx470.reass = add i64 %i.kh, %invariant.op
  %diff.check = icmp ult i64 %op.rdx470.reass, 31
  br i1 %diff.check, label %.lr.ph.i276.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check421 = icmp samesign ult i64 %umin, 31
  br i1 %min.iters.check421, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ki = and i64 %i.kg, 28
  %n.vec = and i64 %i.kg, 8589934560              ; 6 uses
  %i.kj = add nsw i64 %n.vec, %i.kc               ; 2 uses
  %i.kk = getelementptr i8, ptr %.038.i, i64 %n.vec ; 2 uses
  %i.kl = trunc i64 %n.vec to i32
  %invariant.gep = getelementptr i8, ptr %i.jf, i64 %i.kc
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.038.i, i64 %index ; 2 uses
  %i.km = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !27
  %wide.load422 = load <16 x i8>, ptr %i.km, align 1, !tbaa !27
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <16 x i8> %wide.load, ptr %gep, align 1, !tbaa !27
  store <16 x i8> %wide.load422, ptr %i.kn, align 1, !tbaa !27
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ko = icmp eq i64 %index.next, %n.vec
  br i1 %i.ko, label %middle.block, label %vector.body, !llvm.loop !331

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.kg, %n.vec
  br i1 %cmp.n, label %.loopexit.loopexit.i279, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ki, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i276.preheader, label %vec.epilog.ph, !prof !167

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec423 = and i64 %i.kg, 8589934588           ; 5 uses
  %i.kp = add nsw i64 %n.vec423, %i.kc            ; 2 uses
  %i.kq = getelementptr i8, ptr %.038.i, i64 %n.vec423 ; 2 uses
  %i.kr = trunc i64 %n.vec423 to i32
  %invariant.gep491 = getelementptr i8, ptr %i.jf, i64 %i.kc
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index424 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next427, %vec.epilog.vector.body ] ; 3 uses
  %next.gep425 = getelementptr i8, ptr %.038.i, i64 %index424
  %wide.load426 = load <4 x i8>, ptr %next.gep425, align 1, !tbaa !27
  %gep492 = getelementptr i8, ptr %invariant.gep491, i64 %index424
  store <4 x i8> %wide.load426, ptr %gep492, align 1, !tbaa !27
  %index.next427 = add nuw i64 %index424, 4       ; 2 uses
  %i.ks = icmp eq i64 %index.next427, %n.vec423
  br i1 %i.ks, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !332

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n428 = icmp eq i64 %i.kg, %n.vec423
  br i1 %cmp.n428, label %.loopexit.loopexit.i279, label %.lr.ph.i276.preheader

.lr.ph.i276.preheader:                            ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i277.ph = phi i64 [ %i.kc, %iter.check ], [ %i.kc, %vector.memcheck ], [ %i.kj, %vec.epilog.iter.check ], [ %i.kp, %vec.epilog.middle.block ]
  %.135.i.ph = phi ptr [ %.038.i, %iter.check ], [ %.038.i, %vector.memcheck ], [ %i.kk, %vec.epilog.iter.check ], [ %i.kq, %vec.epilog.middle.block ]
  %.02934.i.ph = phi i32 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %i.kl, %vec.epilog.iter.check ], [ %i.kr, %vec.epilog.middle.block ]
  br label %.lr.ph.i276

.lr.ph.i276:                                      ; preds = %.lr.ph.i276.preheader, %.lr.ph.i276
  %indvars.iv.i277 = phi i64 [ %indvars.iv.next.i278, %.lr.ph.i276 ], [ %indvars.iv.i277.ph, %.lr.ph.i276.preheader ] ; 2 uses
  %.135.i = phi ptr [ %i.kt, %.lr.ph.i276 ], [ %.135.i.ph, %.lr.ph.i276.preheader ] ; 2 uses
  %.02934.i = phi i32 [ %i.kw, %.lr.ph.i276 ], [ %.02934.i.ph, %.lr.ph.i276.preheader ]
  %i.kt = getelementptr inbounds nuw i8, ptr %.135.i, i64 1 ; 3 uses
  %i.ku = load i8, ptr %.135.i, align 1, !tbaa !27
  %indvars.iv.next.i278 = add nsw i64 %indvars.iv.i277, 1 ; 2 uses
  %i.kv = getelementptr inbounds i8, ptr %i.jf, i64 %indvars.iv.i277
  store i8 %i.ku, ptr %i.kv, align 1, !tbaa !27
  %i.kw = add nuw nsw i32 %.02934.i, 1            ; 2 uses
  %i.kx = icmp slt i32 %i.kw, %i.jw
  %i.ky = icmp ult ptr %i.kt, %i.jq
  %i.kz = select i1 %i.kx, i1 %i.ky, i1 false
  br i1 %i.kz, label %.lr.ph.i276, label %.loopexit.loopexit.i279, !llvm.loop !333

._crit_edge.i271.loopexit:                        ; preds = %.loopexit.i273, %.lr.ph39.i
  %.030.lcssa.i.ph = phi i32 [ %.131.lcssa.i, %.loopexit.i273 ], [ %.03037.i, %.lr.ph39.i ]
  %.0.lcssa.i.ph = phi ptr [ %.1.lcssa.i274, %.loopexit.i273 ], [ %.038.i, %.lr.ph39.i ]
  %.pre = load i32, ptr %i.iz, align 8
  br label %._crit_edge.i271

._crit_edge.i271:                                 ; preds = %._crit_edge.i271.loopexit, %bb.ba
  %i.la = phi i32 [ %i.jn, %bb.ba ], [ %.pre, %._crit_edge.i271.loopexit ]
  %.030.lcssa.i = phi i32 [ %.val257410, %bb.ba ], [ %.030.lcssa.i.ph, %._crit_edge.i271.loopexit ] ; 3 uses
  %.0.lcssa.i = phi ptr [ %i.je, %bb.ba ], [ %.0.lcssa.i.ph, %._crit_edge.i271.loopexit ]
  %.not231 = phi i1 [ true, %bb.ba ], [ %i.jy, %._crit_edge.i271.loopexit ]
  %i.lb = freeze i32 %i.la                        ; 2 uses
  store i32 %.030.lcssa.i, ptr %i.jc, align 4, !tbaa !65
  %i.lc = icmp eq ptr %.0.lcssa.i, %i.jq
  %.fr.i = select i1 %i.lc, i32 %i.lb, i32 0      ; 2 uses
  store i32 %.fr.i, ptr %i.jg, align 4, !tbaa !168
  %i.ld = load i32, ptr %i.jh, align 4, !tbaa !54
  %i.le = load i32, ptr %i.ji, align 4, !tbaa !53
  %i.lf = load i32, ptr %i.jj, align 4, !tbaa !53
  %i.lg = and i32 %i.lf, 2
  %storemerge.i.i = or i32 %i.lg, %i.le
  %.not.i = icmp eq i32 %.fr.i, 0
  %i.lh = select i1 %.not.i, i32 0, i32 %storemerge.i.i
  %.sroa.5.0.insert.ext.i = zext i32 %i.lh to i64
  %.sroa.5.0.insert.shift.i = shl nuw i64 %.sroa.5.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.ld to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.5.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  store i64 %.sroa.0.0.insert.insert.i, ptr %i.jh, align 4, !tbaa !15
  %.pre356.pre = load i32, ptr %i.it, align 8, !tbaa !116 ; 4 uses
  br i1 %.not231, label %bb.bb, label %.critedge4

bb.bb:                                            ; preds = %._crit_edge.i271
  %i.li = add nuw nsw i32 %.4313411, 1            ; 3 uses
  %.not229.not = icmp slt i32 %.4313411, %.pre356.pre
  br i1 %.not229.not, label %bb.az, label %..critedge4_crit_edge414, !llvm.loop !330

..critedge4_crit_edge414:                         ; preds = %bb.bb
  br label %.critedge4, !llvm.loop !330

.critedge4:                                       ; preds = %._crit_edge.i271, %bb.az, %..critedge4_crit_edge414, %.lr.ph
  %.pre356 = phi i32 [ %i.jd, %.lr.ph ], [ %.pre356.pre, %..critedge4_crit_edge414 ], [ %.pre356.pre, %bb.az ], [ %.pre356.pre, %._crit_edge.i271 ] ; 3 uses
  %.4.lcssa.ph = phi i32 [ 2, %.lr.ph ], [ %i.li, %..critedge4_crit_edge414 ], [ %.4313411, %._crit_edge.i271 ], [ %i.li, %bb.az ]
  %i.lj = icmp slt i32 %.4.lcssa.ph, %.pre356
  br i1 %i.lj, label %bb.bc, label %.critedge4.thread

bb.bc:                                            ; preds = %.critedge4
  %i.lk = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 0, ptr %i.lk, align 4, !tbaa !170
  br label %.critedge4.thread

thread-pre-split:                                 ; preds = %bb.ay
  %.pr = load i32, ptr %i.it, align 8, !tbaa !116
  br label %.critedge4.thread

.critedge4.thread:                                ; preds = %.preheader307, %thread-pre-split, %bb.bc, %.critedge4
  %i.ll = phi i32 [ %.pr, %thread-pre-split ], [ %.pre356, %bb.bc ], [ %.pre356, %.critedge4 ], [ %i.jd, %.preheader307 ] ; 4 uses
  %i.lm = load i32, ptr %i.im, align 4, !tbaa !112 ; 3 uses
  %.not232 = icmp eq i32 %i.ll, %i.lm
  br i1 %.not232, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %.critedge4.thread
  %i.ln = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 0, ptr %i.ln, align 4, !tbaa !170
  %i.lo = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i32 0, ptr %i.lo, align 4, !tbaa !171
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %.critedge4.thread
  %i.lp = icmp sgt i32 %i.ll, 1
  br i1 %i.lp, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.lq = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i32 0, ptr %i.lq, align 4, !tbaa !171
  br label %bb.bg

bb.bg:                                            ; preds = %._crit_edge, %bb.be, %bb.bf
  %i.lr = phi i32 [ %i.iu, %._crit_edge ], [ %i.ll, %bb.be ], [ %i.ll, %bb.bf ] ; 3 uses
  %i.ls = phi i32 [ %.pre357, %._crit_edge ], [ %i.lm, %bb.be ], [ %i.lm, %bb.bf ] ; 4 uses
  switch i32 %i.ls, label %bb.bm [
    i32 -1, label %bb.bh
    i32 0, label %distance_multiply.exit
  ]

bb.bh:                                            ; preds = %bb.bg
  %i.lt = load i32, ptr %i.i, align 4, !tbaa !340
  %i.lu = icmp eq i32 %i.lt, 0
  br i1 %i.lu, label %bb.bi, label %bb.bl

bb.bi:                                            ; preds = %bb.bh
  %i.lv = load ptr, ptr %i.iq, align 8, !tbaa !27 ; 3 uses
  %i.lw = load i32, ptr %i.lv, align 8, !tbaa !27
  %i.lx = icmp eq i32 %i.lw, 2
  br i1 %i.lx, label %bb.bj, label %bb.bl

bb.bj:                                            ; preds = %bb.bi
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lv, i64 16
  %i.lz = load i32, ptr %i.ly, align 8, !tbaa !27
  %i.ma = icmp eq i32 %i.lz, -1
  br i1 %i.ma, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.mb = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.mc = load i32, ptr %i.mb, align 8, !tbaa !115
  %.not233 = icmp eq i32 %i.mc, 0
  br i1 %.not233, label %bb.bl, label %.sink.split402

.sink.split402:                                   ; preds = %bb.bk
  %i.md = getelementptr inbounds nuw i8, ptr %i.lv, i64 4
  %i.me = load i32, ptr %i.md, align 4, !tbaa !27
  %i.mf = and i32 %i.me, 4194304
  %.not234 = icmp eq i32 %i.mf, 0
  %i.mg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !54
  %. = select i1 %.not234, i32 16384, i32 32768
  %i.mi = or i32 %i.mh, %.
  store i32 %i.mi, ptr %i.mg, align 4, !tbaa !54
  br label %bb.bl

bb.bl:                                            ; preds = %.sink.split402, %bb.bk, %bb.bj, %bb.bi, %bb.bh
  %i.mj = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !69
  %.not235 = icmp ne i32 %i.mk, 0
  %i.ml = sext i1 %.not235 to i32
  br label %distance_multiply.exit

bb.bm:                                            ; preds = %bb.bg
  %i.mm = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.mn = load i32, ptr %i.mm, align 4, !tbaa !69 ; 2 uses
  %i.mo = udiv i32 -1, %i.ls
  %i.mp = icmp ult i32 %i.mn, %i.mo
  %i.mq = mul i32 %i.mn, %i.ls
  %spec.select.i284 = select i1 %i.mp, i32 %i.mq, i32 -1
  br label %distance_multiply.exit

distance_multiply.exit:                           ; preds = %bb.bg, %bb.bm, %bb.bl
  %.0200 = phi i32 [ %i.ml, %bb.bl ], [ %i.ls, %bb.bg ], [ %spec.select.i284, %bb.bm ]
  %i.mr = icmp eq i32 %i.lr, 0
  br i1 %i.mr, label %distance_multiply.exit287, label %bb.bn

bb.bn:                                            ; preds = %distance_multiply.exit
  %i.ms = load i32, ptr %3, align 8, !tbaa !341   ; 2 uses
  %i.mt = udiv i32 -1, %i.lr
  %i.mu = icmp ult i32 %i.ms, %i.mt
  %i.mv = mul i32 %i.ms, %i.lr
  %spec.select.i285 = select i1 %i.mu, i32 %i.mv, i32 -1
  br label %distance_multiply.exit287

distance_multiply.exit287:                        ; preds = %distance_multiply.exit, %bb.bn
  %.0.i286 = phi i32 [ 0, %distance_multiply.exit ], [ %spec.select.i285, %bb.bn ]
  store i32 %.0.i286, ptr %1, align 4, !tbaa !54
  %i.mw = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %.0200, ptr %i.mw, align 4, !tbaa !53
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
  store i32 %.0198, ptr %1, align 4, !tbaa !54
  %i.no = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %.0, ptr %i.no, align 4, !tbaa !53
  br label %.critedge2

bb.bw:                                            ; preds = %bb.bq
  %i.np = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !27
  %i.nr = tail call fastcc i32 @optimize_nodes(ptr noundef %i.nq, ptr noundef %1, ptr noundef %2) ; 4 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.nt = load i32, ptr %i.ns, align 4, !tbaa !54 ; 2 uses
  %i.nu = and i32 %i.nt, 49152
  %.not.i288 = icmp eq i32 %i.nu, 0
  br i1 %.not.i288, label %is_set_opt_anc_info.exit, label %is_set_opt_anc_info.exit.thread

is_set_opt_anc_info.exit:                         ; preds = %bb.bw
  %i.nv = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.nw = load i32, ptr %i.nv, align 4, !tbaa !53
  %i.nx = and i32 %i.nw, 49152
  %.not4.i.not = icmp eq i32 %i.nx, 0
  br i1 %.not4.i.not, label %.critedge2, label %is_set_opt_anc_info.exit.thread

is_set_opt_anc_info.exit.thread:                  ; preds = %bb.bw, %is_set_opt_anc_info.exit
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.nz = load i32, ptr %i.ny, align 8, !tbaa !27 ; 2 uses
  %i.oa = add i32 %i.nz, -1
  %or.cond253 = icmp ult i32 %i.oa, 31
  %i.ob = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !52
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 32
  %i.oe = load i32, ptr %i.od, align 8, !tbaa !44 ; 2 uses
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
  store i32 %i.oi, ptr %i.ns, align 4, !tbaa !54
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
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.n = load i32, ptr %i.m, align 4, !tbaa !61
  %i.o = icmp sgt i32 %i.n, 1
  br i1 %i.o, label %map_position_value.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.p = zext nneg i8 %i.j to i64
  %i.q = getelementptr inbounds nuw [2 x i8], ptr @map_position_value.Vals, i64 %i.p
  %i.r = load i16, ptr %i.q, align 2, !tbaa !63
  %i.s = sext i16 %i.r to i32
  br label %map_position_value.exit

map_position_value.exit:                          ; preds = %bb.d, %bb.f, %bb.g
  %.0.i = phi i32 [ 20, %bb.f ], [ %i.s, %bb.g ], [ 4, %bb.d ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.u = load i8, ptr %i.t, align 4, !tbaa !27    ; 3 uses
  %i.v = icmp sgt i8 %i.u, -1
  br i1 %i.v, label %bb.h, label %map_position_value.exit29

bb.h:                                             ; preds = %map_position_value.exit
  %i.w = icmp eq i8 %i.u, 0
  br i1 %i.w, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.y = load i32, ptr %i.x, align 4, !tbaa !61
  %i.z = icmp sgt i32 %i.y, 1
  br i1 %i.z, label %map_position_value.exit29, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aa = zext nneg i8 %i.u to i64
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr @map_position_value.Vals, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !63
  %i.ad = sext i16 %i.ac to i32
  br label %map_position_value.exit29

map_position_value.exit29:                        ; preds = %map_position_value.exit, %bb.i, %bb.j
  %.0.i28 = phi i32 [ 20, %bb.i ], [ %i.ad, %bb.j ], [ 4, %map_position_value.exit ] ; 2 uses
  %i.ae = icmp sgt i32 %i.b, 1
  %i.af = add nsw i32 %.0.i28, 5
  %spec.select = select i1 %i.ae, i32 %i.af, i32 %.0.i28
  %i.ag = icmp sgt i32 %i.d, 1
  %i.ah = add nsw i32 %.0.i, 5
  %spec.select27 = select i1 %i.ag, i32 %i.ah, i32 %.0.i
  br label %bb.k

bb.k:                                             ; preds = %map_position_value.exit29, %bb.c
  %.1 = phi i32 [ %i.b, %bb.c ], [ %spec.select, %map_position_value.exit29 ] ; 2 uses
  %.0 = phi i32 [ %i.d, %bb.c ], [ %spec.select27, %map_position_value.exit29 ] ; 2 uses
  %i.ai = shl nuw nsw i32 %.1, 1                  ; 2 uses
  %i.aj = shl nuw nsw i32 %.0, 1                  ; 2 uses
  %i.ak = icmp slt i32 %.0, 1
  br i1 %i.ak, label %comp_distance_value.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = icmp slt i32 %.1, 1
  br i1 %i.al, label %comp_distance_value.exit.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !53 ; 2 uses
  %i.ao = icmp eq i32 %i.an, -1
  br i1 %i.ao, label %distance_value.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = load i32, ptr %1, align 4, !tbaa !54
  %i.aq = sub i32 %i.an, %i.ap                    ; 2 uses
  %i.ar = icmp ult i32 %i.aq, 100
  br i1 %i.ar, label %bb.o, label %distance_value.exit.i

bb.o:                                             ; preds = %bb.n
  %i.as = zext nneg i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [2 x i8], ptr @distance_value.dist_vals, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2, !tbaa !63
  %i.av = sext i16 %i.au to i32
  %i.aw = mul nsw i32 %i.ai, %i.av
  br label %distance_value.exit.i

distance_value.exit.i:                            ; preds = %bb.o, %bb.n, %bb.m
  %.0.i.i = phi i32 [ 0, %bb.m ], [ %i.aw, %bb.o ], [ %i.ai, %bb.n ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !53 ; 2 uses
  %i.az = icmp eq i32 %i.ay, -1
  br i1 %i.az, label %distance_value.exit21.i, label %bb.p

bb.p:                                             ; preds = %distance_value.exit.i
  %i.ba = load i32, ptr %2, align 4, !tbaa !54
  %i.bb = sub i32 %i.ay, %i.ba                    ; 2 uses
  %i.bc = icmp ult i32 %i.bb, 100
  br i1 %i.bc, label %bb.q, label %distance_value.exit21.i

bb.q:                                             ; preds = %bb.p
  %i.bd = zext nneg i32 %i.bb to i64
  %i.be = getelementptr inbounds nuw [2 x i8], ptr @distance_value.dist_vals, i64 %i.bd
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !63
  %i.bg = sext i16 %i.bf to i32
  %i.bh = mul nsw i32 %i.aj, %i.bg
  br label %distance_value.exit21.i

distance_value.exit21.i:                          ; preds = %bb.q, %bb.p, %distance_value.exit.i
  %.0.i20.i = phi i32 [ 0, %distance_value.exit.i ], [ %i.bh, %bb.q ], [ %i.aj, %bb.p ] ; 2 uses
  %i.bi = icmp sgt i32 %.0.i20.i, %.0.i.i
  br i1 %i.bi, label %comp_distance_value.exit.sink.split, label %bb.r

bb.r:                                             ; preds = %distance_value.exit21.i
  %i.bj = icmp slt i32 %.0.i20.i, %.0.i.i
  br i1 %i.bj, label %comp_distance_value.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bk = load i32, ptr %2, align 4, !tbaa !54
  %i.bl = load i32, ptr %1, align 4, !tbaa !54
  %i.bm = icmp ult i32 %i.bk, %i.bl
  br i1 %i.bm, label %comp_distance_value.exit.sink.split, label %comp_distance_value.exit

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
  %i.e = load i32, ptr %i.d, align 4, !tbaa !69
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !69
  %i.h = load i32, ptr %i.c, align 4, !tbaa !54   ; 2 uses
  %i.i = icmp ne i32 %i.e, 0                      ; 2 uses
  br i1 %i.i, label %concat_opt_anc_info.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load i32, ptr %i.j, align 4, !tbaa !54
  %i.l = or i32 %i.k, %i.h
  br label %concat_opt_anc_info.exit

concat_opt_anc_info.exit:                         ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i32 [ %i.l, %bb.b ], [ %i.h, %bb.a ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !53
  %i.o = icmp eq i32 %i.g, 0
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !53   ; 2 uses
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
  %i.u = load i32, ptr %i.t, align 4, !tbaa !59   ; 3 uses
  %i.v = icmp slt i32 %i.u, 1                     ; 2 uses
  %brmerge = or i1 %i.i, %i.v
  br i1 %brmerge, label %bb.d, label %bb.c

bb.c:                                             ; preds = %concat_opt_anc_info.exit
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.x = load i32, ptr %i.f, align 4, !tbaa !69
  %i.y = load i32, ptr %i.w, align 4, !tbaa !54
  %i.z = or i32 %i.y, %.sroa.0.0
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !53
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
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !64
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ah = load i32, ptr %i.d, align 4, !tbaa !69
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 164
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !349
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.am = load i32, ptr %i.c, align 4, !tbaa !58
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
  %i.aw = load i32, ptr %i.f, align 4, !tbaa !69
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
  %i.ay = zext nneg i32 %i.u to i64               ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.ay ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !65
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.bd = add i64 %i.a, %i.ay
  %i.be = add i64 %i.bd, 39
  %invariant.op = add i64 39, %i.b
  br label %bb.l

.loopexit.loopexit.i:                             ; preds = %.lr.ph.i, %vec.epilog.middle.block, %middle.block
  %.lcssa126 = phi ptr [ %i.cc, %vec.epilog.middle.block ], [ %i.bw, %middle.block ], [ %i.cf, %.lr.ph.i ]
  %indvars.iv.next.i.lcssa = phi i64 [ %i.cb, %vec.epilog.middle.block ], [ %i.bv, %middle.block ], [ %indvars.iv.next.i, %.lr.ph.i ]
  %i.bf = trunc nsw i64 %indvars.iv.next.i.lcssa to i32
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.preheader.i, %.loopexit.loopexit.i
  %.131.lcssa.i = phi i32 [ %.03037.i, %.preheader.i ], [ %i.bf, %.loopexit.loopexit.i ] ; 2 uses
  %.1.lcssa.i = phi ptr [ %.038.i, %.preheader.i ], [ %.lcssa126, %.loopexit.loopexit.i ] ; 3 uses
  %i.bg = icmp ult ptr %.1.lcssa.i, %i.az
  br i1 %i.bg, label %bb.l, label %._crit_edge.i, !llvm.loop !1

bb.l:                                             ; preds = %.loopexit.i, %.lr.ph39.i
  %.038.i = phi ptr [ %i.ax, %.lr.ph39.i ], [ %.1.lcssa.i, %.loopexit.i ] ; 11 uses
  %.03037.i = phi i32 [ %i.bb, %.lr.ph39.i ], [ %.131.lcssa.i, %.loopexit.i ] ; 4 uses
  %.038.i128 = ptrtoaddr ptr %.038.i to i64       ; 2 uses
  %i.bh = load ptr, ptr %0, align 8, !tbaa !66
  %i.bi = tail call i32 %i.bh(ptr noundef %.038.i) #24, !inline_history !2 ; 4 uses
  %i.bj = add nsw i32 %i.bi, %.03037.i
  %i.bk = icmp sgt i32 %i.bj, 24
  br i1 %i.bk, label %._crit_edge.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.l
  %i.bl = icmp sgt i32 %i.bi, 0
  %i.bm = icmp ult ptr %.038.i, %i.az
  %i.bn = select i1 %i.bl, i1 %i.bm, i1 false
  br i1 %i.bn, label %iter.check, label %.loopexit.i

iter.check:                                       ; preds = %.preheader.i
  %i.bo = sext i32 %.03037.i to i64               ; 7 uses
  %i.bp = sub i64 %i.be, %.038.i128
  %i.bq = add nsw i32 %i.bi, -1
  %i.br = zext i32 %i.bq to i64
  %umin = tail call i64 @llvm.umin.i64(i64 %i.bp, i64 %i.br) ; 3 uses
  %i.bs = add nuw nsw i64 %umin, 1                ; 5 uses
  %min.iters.check = icmp samesign ult i64 %umin, 3
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.bt = sub i64 %i.bo, %.038.i128
  %op.rdx178.reass = add i64 %i.bt, %invariant.op
  %diff.check = icmp ult i64 %op.rdx178.reass, 31
  br i1 %diff.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check129 = icmp samesign ult i64 %umin, 31
  br i1 %min.iters.check129, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bu = and i64 %i.bs, 28
  %n.vec = and i64 %i.bs, 8589934560              ; 6 uses
  %i.bv = add nsw i64 %n.vec, %i.bo               ; 2 uses
  %i.bw = getelementptr i8, ptr %.038.i, i64 %n.vec ; 2 uses
  %i.bx = trunc i64 %n.vec to i32
  %invariant.gep = getelementptr i8, ptr %i.bc, i64 %i.bo
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.038.i, i64 %index ; 2 uses
  %i.by = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !27
  %wide.load130 = load <16 x i8>, ptr %i.by, align 1, !tbaa !27
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <16 x i8> %wide.load, ptr %gep, align 1, !tbaa !27
  store <16 x i8> %wide.load130, ptr %i.bz, align 1, !tbaa !27
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ca = icmp eq i64 %index.next, %n.vec
  br i1 %i.ca, label %middle.block, label %vector.body, !llvm.loop !343

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bs, %n.vec
  br i1 %cmp.n, label %.loopexit.loopexit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bu, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !167

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec131 = and i64 %i.bs, 8589934588           ; 5 uses
  %i.cb = add nsw i64 %n.vec131, %i.bo            ; 2 uses
  %i.cc = getelementptr i8, ptr %.038.i, i64 %n.vec131 ; 2 uses
  %i.cd = trunc i64 %n.vec131 to i32
  %invariant.gep187 = getelementptr i8, ptr %i.bc, i64 %i.bo
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index132 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next135, %vec.epilog.vector.body ] ; 3 uses
  %next.gep133 = getelementptr i8, ptr %.038.i, i64 %index132
  %wide.load134 = load <4 x i8>, ptr %next.gep133, align 1, !tbaa !27
  %gep188 = getelementptr i8, ptr %invariant.gep187, i64 %index132
  store <4 x i8> %wide.load134, ptr %gep188, align 1, !tbaa !27
  %index.next135 = add nuw i64 %index132, 4       ; 2 uses
  %i.ce = icmp eq i64 %index.next135, %n.vec131
  br i1 %i.ce, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !344

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n136 = icmp eq i64 %i.bs, %n.vec131
  br i1 %cmp.n136, label %.loopexit.loopexit.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ %i.bo, %iter.check ], [ %i.bo, %vector.memcheck ], [ %i.bv, %vec.epilog.iter.check ], [ %i.cb, %vec.epilog.middle.block ]
  %.135.i.ph = phi ptr [ %.038.i, %iter.check ], [ %.038.i, %vector.memcheck ], [ %i.bw, %vec.epilog.iter.check ], [ %i.cc, %vec.epilog.middle.block ]
  %.02934.i.ph = phi i32 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %i.bx, %vec.epilog.iter.check ], [ %i.cd, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.135.i = phi ptr [ %i.cf, %.lr.ph.i ], [ %.135.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.02934.i = phi i32 [ %i.ci, %.lr.ph.i ], [ %.02934.i.ph, %.lr.ph.i.preheader ]
  %i.cf = getelementptr inbounds nuw i8, ptr %.135.i, i64 1 ; 3 uses
  %i.cg = load i8, ptr %.135.i, align 1, !tbaa !27
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ch = getelementptr inbounds i8, ptr %i.bc, i64 %indvars.iv.i
  store i8 %i.cg, ptr %i.ch, align 1, !tbaa !27
  %i.ci = add nuw nsw i32 %.02934.i, 1            ; 2 uses
  %i.cj = icmp slt i32 %i.ci, %i.bi
  %i.ck = icmp ult ptr %i.cf, %i.az
  %i.cl = select i1 %i.cj, i1 %i.ck, i1 false
  br i1 %i.cl, label %.lr.ph.i, label %.loopexit.loopexit.i, !llvm.loop !345

._crit_edge.i:                                    ; preds = %bb.l, %.loopexit.i
  %.030.lcssa.i.ph = phi i32 [ %.03037.i, %bb.l ], [ %.131.lcssa.i, %.loopexit.i ]
  %.0.lcssa.i.ph = phi ptr [ %.038.i, %bb.l ], [ %.1.lcssa.i, %.loopexit.i ]
  store i32 %.030.lcssa.i.ph, ptr %i.ba, align 4, !tbaa !65
  %i.cm = icmp eq ptr %.0.lcssa.i.ph, %i.az
  br i1 %i.cm, label %bb.m, label %concat_opt_exact.exit

bb.m:                                             ; preds = %._crit_edge.i
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !168
  %i.cp = freeze i32 %i.co
  br label %concat_opt_exact.exit

concat_opt_exact.exit:                            ; preds = %._crit_edge.i, %bb.m
  %.fr.i = phi i32 [ %i.cp, %bb.m ], [ 0, %._crit_edge.i ] ; 2 uses
  store i32 %.fr.i, ptr %i.ar, align 4, !tbaa !168
  br label %.sink.split

bb.n:                                             ; preds = %bb.k
  %.not55 = icmp eq i32 %i.av, 0
  br i1 %.not55, label %bb.q, label %.lr.ph39.i74

.lr.ph39.i74:                                     ; preds = %bb.n
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.cr = zext nneg i32 %i.u to i64               ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cr ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 84 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !65
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.cw = add i64 %i.a, %i.cr
  %i.cx = add i64 %i.cw, 39
  %invariant.op193 = add i64 87, %i.b
  br label %bb.o

.loopexit.loopexit.i87:                           ; preds = %.lr.ph.i82, %vec.epilog.middle.block171, %middle.block157
  %.lcssa = phi ptr [ %i.dv, %vec.epilog.middle.block171 ], [ %i.dp, %middle.block157 ], [ %i.dy, %.lr.ph.i82 ]
  %indvars.iv.next.i86.lcssa = phi i64 [ %i.du, %vec.epilog.middle.block171 ], [ %i.do, %middle.block157 ], [ %indvars.iv.next.i86, %.lr.ph.i82 ]
  %i.cy = trunc nsw i64 %indvars.iv.next.i86.lcssa to i32
  br label %.loopexit.i78

.loopexit.i78:                                    ; preds = %.preheader.i77, %.loopexit.loopexit.i87
  %.131.lcssa.i79 = phi i32 [ %.03037.i76, %.preheader.i77 ], [ %i.cy, %.loopexit.loopexit.i87 ] ; 2 uses
  %.1.lcssa.i80 = phi ptr [ %.038.i75, %.preheader.i77 ], [ %.lcssa, %.loopexit.loopexit.i87 ] ; 3 uses
  %i.cz = icmp ult ptr %.1.lcssa.i80, %i.cs
  br i1 %i.cz, label %bb.o, label %._crit_edge.i62, !llvm.loop !1

bb.o:                                             ; preds = %.loopexit.i78, %.lr.ph39.i74
  %.038.i75 = phi ptr [ %i.cq, %.lr.ph39.i74 ], [ %.1.lcssa.i80, %.loopexit.i78 ] ; 11 uses
  %.03037.i76 = phi i32 [ %i.cu, %.lr.ph39.i74 ], [ %.131.lcssa.i79, %.loopexit.i78 ] ; 4 uses
  %.038.i75142 = ptrtoaddr ptr %.038.i75 to i64   ; 2 uses
  %i.da = load ptr, ptr %0, align 8, !tbaa !66
  %i.db = tail call i32 %i.da(ptr noundef %.038.i75) #24, !inline_history !2 ; 4 uses
  %i.dc = add nsw i32 %i.db, %.03037.i76
  %i.dd = icmp sgt i32 %i.dc, 24
  br i1 %i.dd, label %._crit_edge.i62, label %.preheader.i77

.preheader.i77:                                   ; preds = %bb.o
  %i.de = icmp sgt i32 %i.db, 0
  %i.df = icmp ult ptr %.038.i75, %i.cs
  %i.dg = select i1 %i.de, i1 %i.df, i1 false
  br i1 %i.dg, label %iter.check159, label %.loopexit.i78

iter.check159:                                    ; preds = %.preheader.i77
  %i.dh = sext i32 %.03037.i76 to i64             ; 7 uses
  %i.di = sub i64 %i.cx, %.038.i75142
  %i.dj = add nsw i32 %i.db, -1
  %i.dk = zext i32 %i.dj to i64
  %umin143 = tail call i64 @llvm.umin.i64(i64 %i.di, i64 %i.dk) ; 3 uses
  %i.dl = add nuw nsw i64 %umin143, 1             ; 5 uses
  %min.iters.check144 = icmp samesign ult i64 %umin143, 3
  br i1 %min.iters.check144, label %.lr.ph.i82.preheader, label %vector.memcheck145

vector.memcheck145:                               ; preds = %iter.check159
  %i.dm = sub i64 %i.dh, %.038.i75142
  %op.rdx176.reass = add i64 %i.dm, %invariant.op193
  %diff.check146 = icmp ult i64 %op.rdx176.reass, 31
  br i1 %diff.check146, label %.lr.ph.i82.preheader, label %vector.main.loop.iter.check147

vector.main.loop.iter.check147:                   ; preds = %vector.memcheck145
  %min.iters.check148 = icmp samesign ult i64 %umin143, 31
  br i1 %min.iters.check148, label %vec.epilog.ph163, label %vector.ph149

vector.ph149:                                     ; preds = %vector.main.loop.iter.check147
  %i.dn = and i64 %i.dl, 28
  %n.vec150 = and i64 %i.dl, 8589934560           ; 6 uses
  %i.do = add nsw i64 %n.vec150, %i.dh            ; 2 uses
  %i.dp = getelementptr i8, ptr %.038.i75, i64 %n.vec150 ; 2 uses
  %i.dq = trunc i64 %n.vec150 to i32
  %invariant.gep189 = getelementptr i8, ptr %i.cv, i64 %i.dh
  br label %vector.body151

vector.body151:                                   ; preds = %vector.ph149, %vector.body151
  %index152 = phi i64 [ 0, %vector.ph149 ], [ %index.next156, %vector.body151 ] ; 3 uses
  %next.gep153 = getelementptr i8, ptr %.038.i75, i64 %index152 ; 2 uses
  %i.dr = getelementptr i8, ptr %next.gep153, i64 16
  %wide.load154 = load <16 x i8>, ptr %next.gep153, align 1, !tbaa !27
  %wide.load155 = load <16 x i8>, ptr %i.dr, align 1, !tbaa !27
  %gep190 = getelementptr i8, ptr %invariant.gep189, i64 %index152 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %gep190, i64 16
  store <16 x i8> %wide.load154, ptr %gep190, align 1, !tbaa !27
  store <16 x i8> %wide.load155, ptr %i.ds, align 1, !tbaa !27
  %index.next156 = add nuw i64 %index152, 32      ; 2 uses
  %i.dt = icmp eq i64 %index.next156, %n.vec150
  br i1 %i.dt, label %middle.block157, label %vector.body151, !llvm.loop !346

middle.block157:                                  ; preds = %vector.body151
  %cmp.n158 = icmp eq i64 %i.dl, %n.vec150
  br i1 %cmp.n158, label %.loopexit.loopexit.i87, label %vec.epilog.iter.check160

vec.epilog.iter.check160:                         ; preds = %middle.block157
  %min.epilog.iters.check162 = icmp eq i64 %i.dn, 0
  br i1 %min.epilog.iters.check162, label %.lr.ph.i82.preheader, label %vec.epilog.ph163, !prof !167

vec.epilog.ph163:                                 ; preds = %vector.main.loop.iter.check147, %vec.epilog.iter.check160
  %vec.epilog.resume.val164 = phi i64 [ %n.vec150, %vec.epilog.iter.check160 ], [ 0, %vector.main.loop.iter.check147 ]
  %n.vec165 = and i64 %i.dl, 8589934588           ; 5 uses
  %i.du = add nsw i64 %n.vec165, %i.dh            ; 2 uses
  %i.dv = getelementptr i8, ptr %.038.i75, i64 %n.vec165 ; 2 uses
  %i.dw = trunc i64 %n.vec165 to i32
  %invariant.gep191 = getelementptr i8, ptr %i.cv, i64 %i.dh
  br label %vec.epilog.vector.body166

vec.epilog.vector.body166:                        ; preds = %vec.epilog.vector.body166, %vec.epilog.ph163
  %index167 = phi i64 [ %vec.epilog.resume.val164, %vec.epilog.ph163 ], [ %index.next170, %vec.epilog.vector.body166 ] ; 3 uses
  %next.gep168 = getelementptr i8, ptr %.038.i75, i64 %index167
  %wide.load169 = load <4 x i8>, ptr %next.gep168, align 1, !tbaa !27
  %gep192 = getelementptr i8, ptr %invariant.gep191, i64 %index167
  store <4 x i8> %wide.load169, ptr %gep192, align 1, !tbaa !27
  %index.next170 = add nuw i64 %index167, 4       ; 2 uses
  %i.dx = icmp eq i64 %index.next170, %n.vec165
  br i1 %i.dx, label %vec.epilog.middle.block171, label %vec.epilog.vector.body166, !llvm.loop !347

vec.epilog.middle.block171:                       ; preds = %vec.epilog.vector.body166
  %cmp.n172 = icmp eq i64 %i.dl, %n.vec165
  br i1 %cmp.n172, label %.loopexit.loopexit.i87, label %.lr.ph.i82.preheader

.lr.ph.i82.preheader:                             ; preds = %iter.check159, %vector.memcheck145, %vec.epilog.iter.check160, %vec.epilog.middle.block171
  %indvars.iv.i83.ph = phi i64 [ %i.dh, %iter.check159 ], [ %i.dh, %vector.memcheck145 ], [ %i.do, %vec.epilog.iter.check160 ], [ %i.du, %vec.epilog.middle.block171 ]
  %.135.i84.ph = phi ptr [ %.038.i75, %iter.check159 ], [ %.038.i75, %vector.memcheck145 ], [ %i.dp, %vec.epilog.iter.check160 ], [ %i.dv, %vec.epilog.middle.block171 ]
  %.02934.i85.ph = phi i32 [ 0, %iter.check159 ], [ 0, %vector.memcheck145 ], [ %i.dq, %vec.epilog.iter.check160 ], [ %i.dw, %vec.epilog.middle.block171 ]
  br label %.lr.ph.i82

.lr.ph.i82:                                       ; preds = %.lr.ph.i82.preheader, %.lr.ph.i82
  %indvars.iv.i83 = phi i64 [ %indvars.iv.next.i86, %.lr.ph.i82 ], [ %indvars.iv.i83.ph, %.lr.ph.i82.preheader ] ; 2 uses
  %.135.i84 = phi ptr [ %i.dy, %.lr.ph.i82 ], [ %.135.i84.ph, %.lr.ph.i82.preheader ] ; 2 uses
  %.02934.i85 = phi i32 [ %i.eb, %.lr.ph.i82 ], [ %.02934.i85.ph, %.lr.ph.i82.preheader ]
  %i.dy = getelementptr inbounds nuw i8, ptr %.135.i84, i64 1 ; 3 uses
  %i.dz = load i8, ptr %.135.i84, align 1, !tbaa !27
  %indvars.iv.next.i86 = add nsw i64 %indvars.iv.i83, 1 ; 2 uses
  %i.ea = getelementptr inbounds i8, ptr %i.cv, i64 %indvars.iv.i83
  store i8 %i.dz, ptr %i.ea, align 1, !tbaa !27
  %i.eb = add nuw nsw i32 %.02934.i85, 1          ; 2 uses
  %i.ec = icmp slt i32 %i.eb, %i.db
  %i.ed = icmp ult ptr %i.dy, %i.cs
  %i.ee = select i1 %i.ec, i1 %i.ed, i1 false
  br i1 %i.ee, label %.lr.ph.i82, label %.loopexit.loopexit.i87, !llvm.loop !348

._crit_edge.i62:                                  ; preds = %bb.o, %.loopexit.i78
  %.030.lcssa.i63.ph = phi i32 [ %.03037.i76, %bb.o ], [ %.131.lcssa.i79, %.loopexit.i78 ]
  %.0.lcssa.i64.ph = phi ptr [ %.038.i75, %bb.o ], [ %.1.lcssa.i80, %.loopexit.i78 ]
  store i32 %.030.lcssa.i63.ph, ptr %i.ct, align 4, !tbaa !65
  %i.ef = icmp eq ptr %.0.lcssa.i64.ph, %i.cs
  br i1 %i.ef, label %bb.p, label %concat_opt_exact.exit88

bb.p:                                             ; preds = %._crit_edge.i62
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !168
  %i.ei = freeze i32 %i.eh
  br label %concat_opt_exact.exit88

concat_opt_exact.exit88:                          ; preds = %._crit_edge.i62, %bb.p
  %.fr.i66 = phi i32 [ %i.ei, %bb.p ], [ 0, %._crit_edge.i62 ] ; 2 uses
  store i32 %.fr.i66, ptr %i.au, align 4, !tbaa !168
  br label %.sink.split

.sink.split:                                      ; preds = %concat_opt_exact.exit88, %concat_opt_exact.exit
  %.sink125 = phi i64 [ 24, %concat_opt_exact.exit ], [ 72, %concat_opt_exact.exit88 ]
  %.sink122 = phi i64 [ 28, %concat_opt_exact.exit ], [ 76, %concat_opt_exact.exit88 ]
  %.fr.i.sink = phi i32 [ %.fr.i, %concat_opt_exact.exit ], [ %.fr.i66, %concat_opt_exact.exit88 ]
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 %.sink125 ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !54
  %i.el = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.em = load i32, ptr %i.el, align 4, !tbaa !53
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 %.sink122
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !53
  %i.ep = and i32 %i.eo, 2
  %storemerge.i.i = or i32 %i.ep, %i.em
  %.not.i = icmp eq i32 %.fr.i.sink, 0
  %spec.select = select i1 %.not.i, i32 0, i32 %storemerge.i.i
  %.sroa.5.0.insert.ext.i = zext i32 %spec.select to i64
  %.sroa.5.0.insert.shift.i = shl nuw i64 %.sroa.5.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.ek to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.5.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  store i64 %.sroa.0.0.insert.insert.i, ptr %i.ej, align 4, !tbaa !15
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(25) %i.s, i8 0, i64 25, i1 false)
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %bb.n, %bb.j
  tail call fastcc void @select_opt_exact(ptr noundef %0, ptr noundef %i.at, ptr noundef %i.s)
  %i.eq = getelementptr inbounds nuw i8, ptr %2, i64 64
  tail call fastcc void @select_opt_exact(ptr noundef %0, ptr noundef %i.at, ptr noundef %i.eq)
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.et = load i32, ptr %i.es, align 4, !tbaa !351
  %i.eu = icmp sgt i32 %i.et, 0
  br i1 %i.eu, label %bb.r, label %bb.v

bb.r:                                             ; preds = %bb.q
  %i.ev = load i32, ptr %i.f, align 4, !tbaa !69
  %.not56 = icmp eq i32 %i.ev, 0
  br i1 %.not56, label %bb.x, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !352
  %i.ey = icmp eq i32 %i.ex, 0
  br i1 %i.ey, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call fastcc void @select_opt_exact(ptr noundef %0, ptr noundef %i.aq, ptr noundef %i.er)
  br label %bb.x

bb.u:                                             ; preds = %bb.s
  tail call fastcc void @select_opt_exact(ptr noundef %0, ptr noundef %i.at, ptr noundef %i.er)
  br label %bb.x

bb.v:                                             ; preds = %bb.q
  %i.ez = getelementptr inbounds nuw i8, ptr %2, i64 132
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !351
  %i.fb = icmp sgt i32 %i.fa, 0
  br i1 %i.fb, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.fc = getelementptr inbounds nuw i8, ptr %2, i64 112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.er, ptr noundef nonnull readonly align 4 dereferenceable(48) %i.fc, i64 48, i1 false), !tbaa.struct !353
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w, %bb.r, %bb.u, %bb.t
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  %i.ff = load i32, ptr %i.ae, align 4, !tbaa !169 ; 2 uses
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %select_opt_map.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !169 ; 2 uses
  %i.fj = icmp eq i32 %i.fi, 0
  br i1 %i.fj, label %comp_distance_value.exit.sink.split.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fk = sdiv i32 32768, %i.fi                   ; 3 uses
  %i.fl = sdiv i32 32768, %i.ff                   ; 3 uses
  %i.fm = icmp slt i32 %i.fl, 1
  br i1 %i.fm, label %select_opt_map.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fn = icmp slt i32 %i.fk, 1
  br i1 %i.fn, label %comp_distance_value.exit.sink.split.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 164
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !53 ; 2 uses
  %i.fq = icmp eq i32 %i.fp, -1
  br i1 %i.fq, label %distance_value.exit.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fr = load i32, ptr %i.fe, align 4, !tbaa !54
  %i.fs = sub i32 %i.fp, %i.fr                    ; 2 uses
  %i.ft = icmp ult i32 %i.fs, 100
  br i1 %i.ft, label %bb.ad, label %distance_value.exit.i.i

bb.ad:                                            ; preds = %bb.ac
  %i.fu = zext nneg i32 %i.fs to i64
  %i.fv = getelementptr inbounds nuw [2 x i8], ptr @distance_value.dist_vals, i64 %i.fu
  %i.fw = load i16, ptr %i.fv, align 2, !tbaa !63
  %i.fx = sext i16 %i.fw to i32
  %i.fy = mul nsw i32 %i.fk, %i.fx
  br label %distance_value.exit.i.i

distance_value.exit.i.i:                          ; preds = %bb.ad, %bb.ac, %bb.ab
  %.0.i.i.i = phi i32 [ 0, %bb.ab ], [ %i.fy, %bb.ad ], [ %i.fk, %bb.ac ] ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %2, i64 164
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !53 ; 2 uses
  %i.gb = icmp eq i32 %i.ga, -1
  br i1 %i.gb, label %distance_value.exit21.i.i, label %bb.ae

bb.ae:                                            ; preds = %distance_value.exit.i.i
  %i.gc = load i32, ptr %i.fd, align 4, !tbaa !54
  %i.gd = sub i32 %i.ga, %i.gc                    ; 2 uses
  %i.ge = icmp ult i32 %i.gd, 100
  br i1 %i.ge, label %bb.af, label %distance_value.exit21.i.i

bb.af:                                            ; preds = %bb.ae
  %i.gf = zext nneg i32 %i.gd to i64
  %i.gg = getelementptr inbounds nuw [2 x i8], ptr @distance_value.dist_vals, i64 %i.gf
  %i.gh = load i16, ptr %i.gg, align 2, !tbaa !63
  %i.gi = sext i16 %i.gh to i32
  %i.gj = mul nsw i32 %i.fl, %i.gi
  br label %distance_value.exit21.i.i

distance_value.exit21.i.i:                        ; preds = %bb.af, %bb.ae, %distance_value.exit.i.i
  %.0.i20.i.i = phi i32 [ 0, %distance_value.exit.i.i ], [ %i.gj, %bb.af ], [ %i.fl, %bb.ae ] ; 2 uses
  %i.gk = icmp sgt i32 %.0.i20.i.i, %.0.i.i.i
  br i1 %i.gk, label %comp_distance_value.exit.sink.split.i, label %bb.ag

bb.ag:                                            ; preds = %distance_value.exit21.i.i
  %i.gl = icmp slt i32 %.0.i20.i.i, %.0.i.i.i
  br i1 %i.gl, label %select_opt_map.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gm = load i32, ptr %i.fd, align 4, !tbaa !54
  %i.gn = load i32, ptr %i.fe, align 4, !tbaa !54
  %i.go = icmp ult i32 %i.gm, %i.gn
  br i1 %i.go, label %comp_distance_value.exit.sink.split.i, label %select_opt_map.exit

comp_distance_value.exit.sink.split.i:            ; preds = %bb.ah, %distance_value.exit21.i.i, %bb.aa, %bb.y
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(276) %i.fe, ptr noundef nonnull readonly align 4 dereferenceable(276) %i.fd, i64 276, i1 false)
  br label %select_opt_map.exit

select_opt_map.exit:                              ; preds = %bb.x, %bb.z, %bb.ag, %bb.ah, %comp_distance_value.exit.sink.split.i
  %i.gp = load <2 x i32>, ptr %2, align 4, !tbaa !15 ; 3 uses
  %i.gq = load <2 x i32>, ptr %1, align 4, !tbaa !15 ; 3 uses
  %i.gr = icmp eq <2 x i32> %i.gq, splat (i32 -1)
  %i.gs = icmp eq <2 x i32> %i.gp, splat (i32 -1)
  %i.gt = or <2 x i1> %i.gs, %i.gr
  %i.gu = xor <2 x i32> %i.gp, splat (i32 -1)
  %i.gv = icmp ugt <2 x i32> %i.gq, %i.gu
  %i.gw = or <2 x i1> %i.gv, %i.gt
  %i.gx = add <2 x i32> %i.gq, %i.gp
  %i.gy = select <2 x i1> %i.gw, <2 x i32> splat (i32 -1), <2 x i32> %i.gx
  store <2 x i32> %i.gy, ptr %1, align 4, !tbaa !15
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @alt_merge_node_opt_info(ptr noundef nonnull %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load <2 x i32>, ptr %i.b, align 4, !tbaa !15
  %i.d = load <2 x i32>, ptr %i.a, align 4, !tbaa !15
  %i.e = and <2 x i32> %i.d, %i.c
  store <2 x i32> %i.e, ptr %i.a, align 4, !tbaa !15
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call fastcc void @alt_merge_opt_exact(ptr noundef %i.f, ptr noundef %i.g, ptr noundef %2)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call fastcc void @alt_merge_opt_exact(ptr noundef %i.h, ptr noundef %i.i, ptr noundef %2)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 112
  tail call fastcc void @alt_merge_opt_exact(ptr noundef %i.j, ptr noundef %i.k, ptr noundef %2)
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !50
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !169
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %alt_merge_opt_map.exit, label %bb.b
end_hunk_2
begin_hunk_3_@node_max_byte_len:bb.a
  %i.m = tail call fastcc i32 @node_max_byte_len(ptr noundef %i.l, ptr noundef %1)
  %spec.select = tail call i32 @llvm.umax.i32(i32 %.177, i32 %i.m) ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.1, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !27   ; 2 uses
  %.not99 = icmp eq ptr %i.o, null
  br i1 %.not99, label %common.ret, label %.preheader110, !llvm.loop !357

bb.b:                                             ; preds = %tailrecurse
  %i.p = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !92
  %i.r = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !91
  %i.t = ptrtoint ptr %i.q to i64
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = trunc i64 %i.v to i32
  br label %common.ret

bb.c:                                             ; preds = %tailrecurse, %tailrecurse
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !160
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !163
  br label %common.ret

bb.d:                                             ; preds = %tailrecurse
  %i.ab = getelementptr inbounds nuw i8, ptr %.tr, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !27 ; 3 uses
  %i.ad = and i32 %i.ac, 131072
  %.not94 = icmp eq i32 %i.ad, 0
  br i1 %.not94, label %bb.e, label %common.ret

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !73 ; 2 uses
  %.not95 = icmp eq ptr %i.af, null
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ah = select i1 %.not95, ptr %i.ag, ptr %i.af
  %i.ai = and i32 %i.ac, 64
  %.not96 = icmp eq i32 %i.ai, 0
  br i1 %.not96, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = shl i32 %i.ac, 18
  %sext = ashr i32 %i.aj, 31
  br label %common.ret

bb.g:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %.tr, i64 48
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !102 ; 2 uses
  %.not97 = icmp eq ptr %i.al, null
  %i.am = getelementptr inbounds nuw i8, ptr %.tr, i64 20
  %i.an = select i1 %.not97, ptr %i.am, ptr %i.al
  %i.ao = getelementptr inbounds nuw i8, ptr %.tr, i64 16 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !101
  %i.aq = icmp sgt i32 %i.ap, 0
  br i1 %i.aq, label %.lr.ph, label %common.ret

.lr.ph:                                           ; preds = %bb.g, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.g ] ; 2 uses
  %.4122 = phi i32 [ %spec.select102, %.lr.ph ], [ 0, %bb.g ]
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !15
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds [16 x i8], ptr %i.ah, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !150
  %i.aw = tail call fastcc i32 @node_max_byte_len(ptr noundef %i.av, ptr noundef nonnull %1)
  %spec.select102 = tail call i32 @llvm.umax.i32(i32 %.4122, i32 %i.aw) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ax = load i32, ptr %i.ao, align 8, !tbaa !101
  %i.ay = sext i32 %i.ax to i64
  %i.az = icmp slt i64 %indvars.iv.next, %i.ay
  br i1 %i.az, label %.lr.ph, label %common.ret, !llvm.loop !358

bb.h:                                             ; preds = %tailrecurse
  %i.ba = getelementptr inbounds nuw i8, ptr %.tr, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !27
  %i.bc = and i32 %i.bb, 64
  %.not93 = icmp eq i32 %i.bc, 0
  br i1 %.not93, label %tailrecurse.backedge, label %common.ret

tailrecurse.backedge:                             ; preds = %bb.m, %bb.m, %bb.h
  %.tr.be.in = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %.tr.be = load ptr, ptr %.tr.be.in, align 8, !tbaa !27
  br label %tailrecurse

bb.i:                                             ; preds = %tailrecurse
  %i.bd = getelementptr inbounds nuw i8, ptr %.tr, i64 28 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !112
  %.not91 = icmp eq i32 %i.be, 0
  br i1 %.not91, label %common.ret, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !27
  %i.bh = tail call fastcc i32 @node_max_byte_len(ptr noundef %i.bg, ptr noundef %1) ; 3 uses
  %.not92 = icmp eq i32 %i.bh, 0
  br i1 %.not92, label %common.ret, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = load i32, ptr %i.bd, align 4, !tbaa !112 ; 4 uses
  %.off = add i32 %i.bi, -1
  %switch = icmp ult i32 %.off, -2
  br i1 %switch, label %bb.l, label %common.ret

bb.l:                                             ; preds = %bb.k
  %i.bj = udiv i32 -1, %i.bi
  %i.bk = icmp ult i32 %i.bh, %i.bj
  %i.bl = mul i32 %i.bi, %i.bh
  %spec.select.i = select i1 %i.bk, i32 %i.bl, i32 -1
  br label %common.ret

bb.m:                                             ; preds = %tailrecurse
  %i.bm = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !79
  switch i32 %i.bn, label %common.ret [
    i32 0, label %bb.n
    i32 1, label %tailrecurse.backedge
    i32 2, label %tailrecurse.backedge
    i32 3, label %bb.r
  ]

bb.n:                                             ; preds = %bb.m
  %i.bo = getelementptr inbounds nuw i8, ptr %.tr, i64 4 ; 4 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !27 ; 3 uses
  %i.bq = and i32 %i.bp, 2
  %.not89 = icmp eq i32 %i.bq, 0
  br i1 %.not89, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.br = getelementptr inbounds nuw i8, ptr %.tr, i64 52
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !172
  br label %common.ret

bb.p:                                             ; preds = %bb.n
  %i.bt = and i32 %i.bp, 8
  %.not90 = icmp eq i32 %i.bt, 0
  br i1 %.not90, label %bb.q, label %common.ret

common.ret183:                                    ; preds = %bb.q, %common.ret
  %common.ret183.op = phi i32 [ %accumulator.ret.tr, %common.ret ], [ %accumulator.ret.tr182, %bb.q ]
  ret i32 %common.ret183.op

common.ret:                                       ; preds = %tailrecurse, %bb.h, %bb.m, %.lr.ph, %.preheader110, %.preheader, %bb.k, %bb.g, %bb.b, %bb.c, %bb.d, %bb.f, %bb.j, %bb.i, %bb.p, %bb.o, %bb.l, %bb.t
  %common.ret.op = phi i32 [ %spec.select102, %.lr.ph ], [ %spec.select.i, %bb.l ], [ %.8, %bb.t ], [ %.0.i, %.preheader ], [ %i.w, %bb.b ], [ %i.aa, %bb.c ], [ 0, %bb.d ], [ %i.bi, %bb.k ], [ 0, %bb.g ], [ %spec.select, %.preheader110 ], [ %i.bs, %bb.o ], [ %sext, %bb.f ], [ 0, %bb.i ], [ -1, %bb.p ], [ 0, %bb.j ], [ -1, %bb.h ], [ 0, %tailrecurse ], [ 0, %bb.m ]
  %accumulator.ret.tr = tail call i32 @llvm.umax.i32(i32 %accumulator.tr, i32 %common.ret.op)
  br label %common.ret183

bb.q:                                             ; preds = %bb.p
  %i.bu = or disjoint i32 %i.bp, 8
  store i32 %i.bu, ptr %i.bo, align 4, !tbaa !27
  %i.bv = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !27
  %i.bx = tail call fastcc i32 @node_max_byte_len(ptr noundef %i.bw, ptr noundef %1) ; 2 uses
  %i.by = load i32, ptr %i.bo, align 4, !tbaa !27
  %i.bz = and i32 %i.by, -11
  %i.ca = getelementptr inbounds nuw i8, ptr %.tr, i64 52
  store i32 %i.bx, ptr %i.ca, align 4, !tbaa !172
  %i.cb = or disjoint i32 %i.bz, 2
  store i32 %i.cb, ptr %i.bo, align 4, !tbaa !27
  %accumulator.ret.tr182 = tail call i32 @llvm.umax.i32(i32 %accumulator.tr, i32 %i.bx)
  br label %common.ret183

bb.r:                                             ; preds = %bb.m
  %i.cc = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !27
  %i.ce = tail call fastcc i32 @node_max_byte_len(ptr noundef %i.cd, ptr noundef %1) ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !27 ; 2 uses
  %.not = icmp eq ptr %i.cg, null
  br i1 %.not, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = tail call fastcc i32 @node_max_byte_len(ptr noundef nonnull %i.cg, ptr noundef %1) ; 3 uses
  %i.ci = icmp eq i32 %i.ce, -1
  %i.cj = icmp eq i32 %i.ch, -1
  %or.cond.i105 = or i1 %i.ci, %i.cj
  %i.ck = xor i32 %i.ch, -1
  %.not.i106 = icmp ugt i32 %i.ce, %i.ck
  %or.cond10.i107 = or i1 %.not.i106, %or.cond.i105
  %i.cl = add i32 %i.ch, %i.ce
  %.0.i108 = select i1 %or.cond10.i107, i32 -1, i32 %i.cl
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.8 = phi i32 [ %.0.i108, %bb.s ], [ %i.ce, %bb.r ] ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.tr, i64 40
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !27 ; 2 uses
  %.not88 = icmp eq ptr %i.cn, null
  br i1 %.not88, label %common.ret, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.co = tail call i32 @llvm.umax.i32(i32 %accumulator.tr, i32 %.8)
  br label %tailrecurse179
}

; Function Attrs: nounwind uwtable
define internal fastcc void @alt_merge_opt_exact(ptr noundef nonnull %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !65
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !65   ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %0, align 4, !tbaa !54
  %i.h = load i32, ptr %1, align 4, !tbaa !54
  %i.i = icmp eq i32 %i.g, %i.h
  br i1 %i.i, label %mml_is_equal.exit, label %.sink.split

mml_is_equal.exit:                                ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !53
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !53
  %.not = icmp eq i32 %i.k, %i.m
  br i1 %.not, label %.preheader, label %.sink.split

.preheader:                                       ; preds = %mml_is_equal.exit
  %i.n = icmp sgt i32 %i.e, 0
  br i1 %i.n, label %.lr.ph57, label %.critedge

.lr.ph57:                                         ; preds = %.preheader
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph57, %.critedge48
  %.04156 = phi i32 [ 0, %.lr.ph57 ], [ %i.ah, %.critedge48 ] ; 6 uses
  %i.r = load i32, ptr %i.a, align 4, !tbaa !65
  %i.s = icmp slt i32 %.04156, %i.r
  br i1 %i.s, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.t = sext i32 %.04156 to i64                  ; 3 uses
  %i.u = getelementptr inbounds i8, ptr %i.o, i64 %i.t ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !27
  %i.w = getelementptr inbounds i8, ptr %i.p, i64 %i.t
  %i.x = load i8, ptr %i.w, align 1, !tbaa !27
  %.not43 = icmp eq i8 %i.v, %i.x
  br i1 %.not43, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %i.q, align 8, !tbaa !50
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !66
  %i.aa = tail call i32 %i.z(ptr noundef nonnull %i.u) #24 ; 3 uses
  %i.ab = icmp sgt i32 %i.aa, 1
  br i1 %i.ab, label %.lr.ph.preheader, label %.critedge48

.lr.ph.preheader:                                 ; preds = %bb.f
  %wide.trip.count = zext nneg i32 %i.aa to i64
  br label %.lr.ph

bb.g:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge48, label %.lr.ph, !llvm.loop !359

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %i.ac = add nsw i64 %indvars.iv, %i.t           ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %i.o, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !27
  %i.af = getelementptr inbounds i8, ptr %i.p, i64 %i.ac
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !27
  %.not44 = icmp eq i8 %i.ae, %i.ag
  br i1 %.not44, label %bb.g, label %.critedge

.critedge48:                                      ; preds = %bb.g, %bb.f
  %i.ah = add nsw i32 %i.aa, %.04156              ; 3 uses
  %i.ai = load i32, ptr %i.d, align 4, !tbaa !65
  %i.aj = icmp slt i32 %i.ah, %i.ai
  br i1 %i.aj, label %bb.d, label %.critedge, !llvm.loop !360

.critedge:                                        ; preds = %bb.d, %bb.e, %.critedge48, %.lr.ph, %.preheader
  %.04153 = phi i32 [ %.04156, %.lr.ph ], [ 0, %.preheader ], [ %.04156, %bb.d ], [ %.04156, %bb.e ], [ %i.ah, %.critedge48 ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !168
  %.not45 = icmp eq i32 %i.al, 0
  br i1 %.not45, label %bb.j, label %bb.h

bb.h:                                             ; preds = %.critedge
  %i.am = load i32, ptr %i.a, align 4, !tbaa !65
  %i.an = icmp slt i32 %.04153, %i.am
  br i1 %i.an, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = load i32, ptr %i.d, align 4, !tbaa !65
  %i.ap = icmp slt i32 %.04153, %i.ao
  br i1 %i.ap, label %bb.j, label %._crit_edge

._crit_edge:                                      ; preds = %bb.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !168
  %i.aq = icmp eq i32 %.pre, 0
  br label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h, %.critedge
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.ar, align 4, !tbaa !168
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.j
  %.not46 = phi i1 [ %i.aq, %._crit_edge ], [ true, %bb.j ]
  store i32 %.04153, ptr %i.d, align 4, !tbaa !65
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load i32, ptr %i.at, align 4, !tbaa !54
  %i.au = getelementptr i8, ptr %1, i64 12
  %.val49 = load i32, ptr %i.au, align 4, !tbaa !53
  %i.av = load i32, ptr %i.as, align 4, !tbaa !54
  %i.aw = and i32 %i.av, %.val
  store i32 %i.aw, ptr %i.as, align 4, !tbaa !54
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !53
  %i.az = and i32 %i.ay, %.val49
  %spec.store.select = select i1 %.not46, i32 0, i32 %i.az
  store i32 %spec.store.select, ptr %i.ax, align 4, !tbaa !53
  br label %bb.l

.sink.split:                                      ; preds = %mml_is_equal.exit, %bb.c, %bb.a, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(25) %0, i8 0, i64 25, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.sink.split
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @compile_length_tree(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef nonnull %2) unnamed_addr #6 {
bb.a:
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.y, %bb.a
  %.tr = phi ptr [ %0, %bb.a ], [ %i.dg, %bb.y ]  ; 35 uses
  %i.a = load i32, ptr %.tr, align 8, !tbaa !27
  switch i32 %i.a, label %common.ret200 [
    i32 7, label %.preheader
    i32 8, label %.preheader98
    i32 0, label %bb.d
    i32 1, label %common.ret.loopexit171
    i32 2, label %common.ret.loopexit171
    i32 3, label %common.ret.loopexit171
    i32 9, label %common.ret.loopexit171
    i32 4, label %bb.h
    i32 5, label %bb.x
    i32 6, label %bb.aw
    i32 10, label %bb.bl
  ]

.preheader:                                       ; preds = %tailrecurse, %bb.b
  %.040 = phi ptr [ %i.h, %bb.b ], [ %.tr, %tailrecurse ] ; 2 uses
  %.038 = phi i32 [ %i.f, %bb.b ], [ 0, %tailrecurse ]
  %i.b = getelementptr inbounds nuw i8, ptr %.040, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !27
  %i.d = tail call fastcc i32 @compile_length_tree(ptr noundef %i.c, ptr noundef %1, ptr noundef %2) ; 3 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %common.ret200, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.f = add nuw nsw i32 %i.d, %.038              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.040, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !27   ; 2 uses
  %.not46 = icmp eq ptr %i.h, null
  br i1 %.not46, label %common.ret200, label %.preheader, !llvm.loop !361

.preheader98:                                     ; preds = %tailrecurse, %.preheader98
  %.141 = phi ptr [ %i.o, %.preheader98 ], [ %.tr, %tailrecurse ] ; 2 uses
  %.037 = phi i32 [ %i.l, %.preheader98 ], [ 0, %tailrecurse ]
  %.0 = phi i32 [ %i.m, %.preheader98 ], [ 0, %tailrecurse ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.141, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !27
  %i.k = tail call fastcc i32 @compile_length_tree(ptr noundef %i.j, ptr noundef %1, ptr noundef %2)
  %i.l = add nsw i32 %i.k, %.037                  ; 2 uses
  %i.m = add nuw nsw i32 %.0, 1
  %i.n = getelementptr inbounds nuw i8, ptr %.141, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !27   ; 2 uses
  %.not45 = icmp eq ptr %i.o, null
  br i1 %.not45, label %bb.c, label %.preheader98, !llvm.loop !362

bb.c:                                             ; preds = %.preheader98
  %i.p = shl nuw nsw i32 %.0, 1
  %i.q = add nsw i32 %i.l, %i.p
  br label %common.ret200

bb.d:                                             ; preds = %tailrecurse
  %i.r = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.s = load i32, ptr %i.r, align 8, !tbaa !27
  %i.t = and i32 %i.s, 1
  %.not = icmp eq i32 %i.t, 0
  %i.u = getelementptr i8, ptr %.tr, i64 24       ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !92   ; 2 uses
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr i8, ptr %.tr, i64 16
  %.val = load ptr, ptr %i.w, align 8, !tbaa !91
  %.not.i = icmp ugt ptr %i.v, %.val
  %spec.select.i = zext i1 %.not.i to i32
  br label %common.ret200

bb.f:                                             ; preds = %bb.d
  %i.x = getelementptr i8, ptr %1, i64 96
  %.val48 = load ptr, ptr %i.x, align 8, !tbaa !21 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !91   ; 3 uses
  %.not.i49 = icmp ugt ptr %i.v, %i.z
  br i1 %.not.i49, label %bb.g, label %common.ret200

bb.g:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr %.val48, align 8, !tbaa !66
  %i.ab = tail call i32 %i.aa(ptr noundef %i.z) #24, !inline_history !363 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds i8, ptr %i.z, i64 %i.ac ; 2 uses
  %i.ae = load ptr, ptr %i.u, align 8, !tbaa !92
  %i.af = icmp ult ptr %i.ad, %i.ae
  br i1 %i.af, label %.lr.ph.i, label %common.ret200

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %.0334.i = phi ptr [ %i.al, %.lr.ph.i ], [ %i.ad, %bb.g ] ; 2 uses
  %.0362.i = phi i32 [ %i.ah, %.lr.ph.i ], [ %i.ab, %bb.g ]
  %.0381.i = phi i32 [ %.139.i, %.lr.ph.i ], [ 0, %bb.g ]
  %i.ag = load ptr, ptr %.val48, align 8, !tbaa !66
  %i.ah = tail call i32 %i.ag(ptr noundef %.0334.i) #24, !inline_history !363 ; 3 uses
  %i.ai = icmp ne i32 %i.ah, %.0362.i
  %i.aj = zext i1 %i.ai to i32
  %.139.i = add nuw nsw i32 %.0381.i, %i.aj       ; 2 uses
  %i.ak = sext i32 %i.ah to i64
  %i.al = getelementptr inbounds i8, ptr %.0334.i, i64 %i.ak ; 2 uses
  %i.am = load ptr, ptr %i.u, align 8, !tbaa !92
  %i.an = icmp ult ptr %i.al, %i.am
  br i1 %i.an, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !364

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %i.ao = add nuw nsw i32 %.139.i, 1
  br label %common.ret200

bb.h:                                             ; preds = %tailrecurse
  %i.ap = getelementptr inbounds nuw i8, ptr %.tr, i64 28 ; 4 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !112
  %i.ar = icmp eq i32 %i.aq, -1
  %i.as = getelementptr inbounds nuw i8, ptr %.tr, i64 36
  %i.at = load i32, ptr %i.as, align 4, !tbaa !113
  %i.au = getelementptr inbounds nuw i8, ptr %.tr, i64 16 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !114
  %i.aw = tail call fastcc i32 @compile_length_tree(ptr noundef %i.av, ptr noundef %1, ptr noundef nonnull %2), !inline_history !365 ; 15 uses
  %i.ax = icmp slt i32 %i.aw, 0
  br i1 %i.ax, label %common.ret200, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = icmp eq i32 %i.aw, 0
  br i1 %i.ay, label %common.ret200, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !115
  %.not.i63 = icmp eq i32 %i.ba, 0                ; 3 uses
  br i1 %.not.i63, label %is_anychar_infinite_greedy.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bb = load i32, ptr %i.ap, align 4, !tbaa !112
  %i.bc = icmp eq i32 %i.bb, -1
  br i1 %i.bc, label %bb.l, label %is_anychar_infinite_greedy.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.bd = load ptr, ptr %i.au, align 8, !tbaa !114 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !27
  %i.bf = icmp eq i32 %i.be, 2
  br i1 %i.bf, label %bb.m, label %is_anychar_infinite_greedy.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !27
  %i.bi = icmp eq i32 %i.bh, -1
  br i1 %i.bi, label %is_anychar_infinite_greedy.exit, label %is_anychar_infinite_greedy.exit.thread

is_anychar_infinite_greedy.exit:                  ; preds = %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !116 ; 4 uses
  %i.bl = icmp slt i32 %i.bk, 2
  br i1 %i.bl, label %bb.o, label %bb.n

bb.n:                                             ; preds = %is_anychar_infinite_greedy.exit
  %i.bm = udiv i32 -1, %i.bk
  %i.bn = icmp samesign ult i32 %i.aw, %i.bm
  %i.bo = mul i32 %i.bk, %i.aw
  %i.bp = icmp ult i32 %i.bo, 11
  %or.cond93 = and i1 %i.bp, %i.bn
  br i1 %or.cond93, label %bb.o, label %is_anychar_infinite_greedy.exit.thread

bb.o:                                             ; preds = %bb.n, %is_anychar_infinite_greedy.exit
  %i.bq = mul nsw i32 %i.bk, %i.aw
  %i.br = add nsw i32 %i.bq, 1
  br label %common.ret200

is_anychar_infinite_greedy.exit.thread:           ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.j
  %.not67.i = icmp eq i32 %i.at, 0
  %i.bs = add nuw nsw i32 %i.aw, 2                ; 2 uses
  %spec.select.i51 = select i1 %.not67.i, i32 %i.aw, i32 %i.bs ; 2 uses
  br i1 %i.ar, label %bb.p, label %.thread

bb.p:                                             ; preds = %is_anychar_infinite_greedy.exit.thread
  %i.bt = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !116 ; 5 uses
  %i.bv = icmp slt i32 %i.bu, 2
end_hunk_3
begin_hunk_4_@mostly_just_anychar:bb.a
bb.m:                                             ; preds = %bb.l
  %i.aj = tail call fastcc i32 @mostly_just_anychar(ptr noundef nonnull %i.ai, i32 noundef %.tr62.ph) ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 1
  br i1 %i.ak, label %.loopexit.loopexit146, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.137 = phi i32 [ %i.aj, %bb.m ], [ 0, %bb.l ]
  %i.al = getelementptr inbounds nuw i8, ptr %.tr, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !27 ; 2 uses
  %.not54 = icmp eq ptr %i.am, null
  br i1 %.not54, label %.loopexit.loopexit146, label %tailrecurse.backedge

bb.o:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !27
  br label %tailrecurse.backedge

tailrecurse.backedge:                             ; preds = %bb.o, %bb.n
  %.tr.be = phi ptr [ %i.ao, %bb.o ], [ %i.am, %bb.n ]
  br label %tailrecurse

bb.p:                                             ; preds = %tailrecurse
  %i.ap = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !27
  %i.ar = icmp eq i32 %i.aq, -1
  %. = zext i1 %i.ar to i32
  br label %.loopexit

bb.q:                                             ; preds = %tailrecurse
  %i.as = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !27
  %i.au = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !27
  %i.aw = ptrtoint ptr %i.at to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = and i64 %i.ay, 4294967295
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %.loopexit, label %.loopexit66

.loopexit66:                                      ; preds = %tailrecurse, %bb.q
  br label %.loopexit

switch.lookup:                                    ; preds = %.split
  %i.bb = zext nneg i32 %i.ac to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.mostly_just_anychar, i64 %i.bb
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %.loopexit

.loopexit.loopexit146:                            ; preds = %tailrecurse, %bb.n, %bb.m
  %.4.ph147 = phi i32 [ 1, %bb.m ], [ 0, %tailrecurse ], [ %.137, %bb.n ]
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %bb.e, %.preheader63, %tailrecurse, %tailrecurse, %tailrecurse, %.loopexit.loopexit146, %switch.lookup, %.split, %bb.q, %bb.p, %bb.j, %.loopexit66, %bb.d
  %.4 = phi i32 [ %., %bb.p ], [ %spec.store.select, %bb.d ], [ 0, %.loopexit66 ], [ 2, %bb.q ], [ 1, %.preheader63 ], [ 0, %.split ], [ %switch.ext, %switch.lookup ], [ 0, %bb.j ], [ %.4.ph147, %.loopexit.loopexit146 ], [ 2, %tailrecurse ], [ 2, %tailrecurse ], [ 2, %tailrecurse ], [ %i.k, %bb.e ], [ 2, %bb.f ]
  ret i32 %.4
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #20

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #21

; Function Attrs: nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.uadd.sat.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umin.v4i32(<4 x i32>, <4 x i32>) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umax.v4i32(<4 x i32>, <4 x i32>) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.umax.v4i32(<4 x i32>) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.umin.v4i32(<4 x i32>) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #20

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nounwind willreturn memory(readwrite, argmem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #24 = { nounwind }
attributes #25 = { nounwind allocsize(1) }
attributes #26 = { nounwind allocsize(0) }

!llvm.module.flags = !{!3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!14}

!0 = distinct !{!0, !30}
!1 = distinct !{!1, !30}
!2 = distinct !{null}
!3 = !{i32 7, !"Dwarf Version", i32 5}
!4 = !{i32 2, !"Debug Info Version", i32 3}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!10 = !{!"Simple C/C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!"__libc_errno", !12, i64 0}
!14 = !{!13, !12, i64 0}
!15 = !{!12, !12, i64 0}
!16 = !{!"any pointer", !11, i64 0}
!17 = !{!"p1 omnipotent char", !16, i64 0}
!18 = !{!"p1 _ZTS18OnigEncodingTypeST", !16, i64 0}
!19 = !{!"re_pattern_buffer", !16, i64 0, !16, i64 8, !16, i64 16, !12, i64 24, !12, i64 28, !17, i64 32, !17, i64 40, !12, i64 48, !12, i64 52, !12, i64 56, !12, i64 60, !12, i64 64, !12, i64 68, !12, i64 72, !12, i64 76, !12, i64 80, !16, i64 88, !18, i64 96, !12, i64 104, !16, i64 112, !12, i64 120, !16, i64 128, !12, i64 136, !12, i64 140, !12, i64 144, !12, i64 148, !12, i64 152, !12, i64 156, !17, i64 160, !17, i64 168, !11, i64 176, !12, i64 432, !12, i64 436, !12, i64 440, !16, i64 448}
!20 = !{!19, !16, i64 448}
!21 = !{!19, !18, i64 96}
!22 = !{!"", !17, i64 0, !17, i64 8, !16, i64 16, !12, i64 24, !12, i64 28, !16, i64 32}
!23 = !{!22, !17, i64 0}
!24 = !{!19, !16, i64 0}
!25 = !{!19, !12, i64 24}
!26 = !{!19, !16, i64 8}
!27 = !{!11, !11, i64 0}
!28 = !{!19, !17, i64 32}
!29 = !{!19, !17, i64 40}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!19, !17, i64 160}
!32 = !{!19, !16, i64 88}
!33 = !{!22, !12, i64 24}
!34 = !{!19, !12, i64 28}
!35 = !{!19, !16, i64 16}
!36 = !{!"", !18, i64 0, !17, i64 8, !17, i64 16}
!37 = !{!36, !18, i64 0}
!38 = !{!36, !17, i64 8}
!39 = !{!"p1 _ZTS17re_pattern_buffer", !16, i64 0}
!40 = !{!"", !12, i64 0, !12, i64 4, !18, i64 8, !16, i64 16, !12, i64 24, !12, i64 28, !12, i64 32, !17, i64 40, !17, i64 48, !17, i64 56, !17, i64 64, !39, i64 72, !12, i64 80, !12, i64 84, !12, i64 88, !12, i64 92, !11, i64 96, !16, i64 224, !12, i64 232, !12, i64 236, !12, i64 240, !12, i64 244, !16, i64 248, !16, i64 256, !12, i64 264, !12, i64 268}
!41 = !{!40, !12, i64 24}
!42 = !{!40, !12, i64 28}
!43 = !{!19, !12, i64 68}
!44 = !{!40, !12, i64 32}
!45 = !{!19, !12, i64 72}
!46 = !{!"p1 _ZTS5_Node", !16, i64 0}
!47 = !{!46, !46, i64 0}
!48 = !{!"", !12, i64 0, !12, i64 4}
!49 = !{!"", !48, i64 0, !18, i64 8, !12, i64 16, !16, i64 24}
!50 = !{!49, !18, i64 8}
!51 = !{!19, !12, i64 120}
!52 = !{!49, !16, i64 24}
!53 = !{!48, !12, i64 4}
!54 = !{!48, !12, i64 0}
!55 = !{!"", !48, i64 0, !48, i64 8, !12, i64 16, !12, i64 20, !11, i64 24}
!56 = !{!"", !48, i64 0, !48, i64 8, !12, i64 16, !11, i64 20}
!57 = !{!"", !48, i64 0, !48, i64 8, !55, i64 16, !55, i64 64, !55, i64 112, !56, i64 160}
!58 = !{!57, !12, i64 8}
!59 = !{!57, !12, i64 36}
!60 = !{!"OnigEncodingTypeST", !16, i64 0, !17, i64 8, !12, i64 16, !12, i64 20, !16, i64 24, !16, i64 32, !16, i64 40, !16, i64 48, !16, i64 56, !16, i64 64, !16, i64 72, !16, i64 80, !16, i64 88, !16, i64 96, !16, i64 104, !16, i64 112, !16, i64 120, !16, i64 128, !16, i64 136, !12, i64 144, !12, i64 148, !12, i64 152}
!61 = !{!60, !12, i64 20}
!62 = !{!"short", !11, i64 0}
!63 = !{!62, !62, i64 0}
!64 = !{!57, !12, i64 176}
!65 = !{!55, !12, i64 20}
!66 = !{!60, !16, i64 0}
!67 = !{!19, !12, i64 136}
!68 = !{!56, !12, i64 0}
!69 = !{!57, !12, i64 4}
!70 = !{!40, !12, i64 80}
!71 = !{!"", !12, i64 0, !12, i64 4, !16, i64 8}
!72 = !{!71, !16, i64 8}
!73 = !{!40, !16, i64 224}
!74 = !{!19, !12, i64 52}
!75 = !{!40, !17, i64 56}
!76 = !{!17, !17, i64 0}
!77 = !{!40, !12, i64 268}
!78 = !{!"", !12, i64 0, !12, i64 4, !46, i64 8, !46, i64 16, !12, i64 24, !11, i64 32, !12, i64 48, !12, i64 52, !12, i64 56, !12, i64 60, !12, i64 64}
!79 = !{!78, !12, i64 24}
!80 = !{!40, !12, i64 88}
!81 = !{!40, !16, i64 16}
!82 = !{!"", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !12, i64 16, !12, i64 20}
!83 = !{!"", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !82, i64 16}
!84 = !{!83, !12, i64 8}
!85 = !{!19, !12, i64 104}
!86 = !{!40, !12, i64 84}
!87 = !{!71, !12, i64 0}
!88 = !{!71, !12, i64 4}
!89 = !{!40, !16, i64 256}
!90 = !{!"", !12, i64 0, !12, i64 4, !46, i64 8, !17, i64 16, !17, i64 24, !12, i64 32, !11, i64 36, !12, i64 60}
!91 = !{!90, !17, i64 16}
!92 = !{!90, !17, i64 24}
!93 = !{!"p1 _ZTS5_BBuf", !16, i64 0}
!94 = !{!"", !12, i64 0, !12, i64 4, !46, i64 8, !12, i64 16, !11, i64 20, !93, i64 56}
!95 = !{!94, !93, i64 56}
!96 = !{!94, !12, i64 16}
!97 = !{!"_BBuf", !17, i64 0, !12, i64 8, !12, i64 12}
!98 = !{!97, !17, i64 0}
!99 = !{!"p1 int", !16, i64 0}
!100 = !{!"", !12, i64 0, !12, i64 4, !46, i64 8, !12, i64 16, !11, i64 20, !99, i64 48, !12, i64 56}
!101 = !{!100, !12, i64 16}
!102 = !{!100, !99, i64 48}
!103 = !{!"llvm.loop.isvectorized", i32 1}
!104 = !{!"llvm.loop.unroll.runtime.disable"}
!105 = !{!"llvm.loop.unroll.disable"}
!106 = !{!"", !12, i64 0, !12, i64 4, !46, i64 8, !46, i64 16, !12, i64 24, !12, i64 28, !17, i64 32, !17, i64 40, !12, i64 48}
!107 = !{!106, !46, i64 16}
!108 = !{!"", !12, i64 0, !46, i64 8}
!109 = !{!108, !12, i64 0}
!110 = !{!108, !46, i64 8}
!111 = !{!"", !12, i64 0, !12, i64 4, !46, i64 8, !46, i64 16, !12, i64 24, !12, i64 28, !12, i64 32, !12, i64 36, !46, i64 40, !46, i64 48, !12, i64 56, !12, i64 60}
!112 = !{!111, !12, i64 28}
!113 = !{!111, !12, i64 36}
!114 = !{!111, !46, i64 16}
!115 = !{!111, !12, i64 32}
!116 = !{!111, !12, i64 24}
!117 = !{!111, !46, i64 48}
!118 = !{!111, !46, i64 40}
!119 = !{!111, !12, i64 56}
!120 = !{!"", !12, i64 0, !12, i64 4, !11, i64 8}
!121 = !{!120, !12, i64 0}
!122 = !{!120, !12, i64 4}
!123 = !{!78, !46, i64 16}
!124 = !{!40, !12, i64 240}
!125 = !{!"", !12, i64 0, !12, i64 4, !46, i64 8, !46, i64 16, !12, i64 24, !12, i64 28, !12, i64 32, !12, i64 36, !46, i64 40}
!126 = !{!125, !12, i64 24}
!127 = !{!125, !46, i64 16}
!128 = !{!"", !12, i64 0, !12, i64 4, !46, i64 8, !12, i64 16, !12, i64 20, !12, i64 24, !12, i64 28}
!129 = !{!128, !12, i64 16}
!130 = !{!128, !12, i64 20}
!131 = !{!83, !12, i64 12}
!132 = !{!19, !16, i64 112}
!133 = !{!19, !16, i64 128}
!134 = !{!18, !18, i64 0}
!135 = !{!"p1 _ZTS15EndCallListItem", !16, i64 0}
!136 = !{!135, !135, i64 0}
!137 = !{!"EndCallListItem", !135, i64 0, !16, i64 8}
!138 = !{!137, !135, i64 0}
!139 = !{!137, !16, i64 8}
!140 = !{!60, !16, i64 40}
!141 = !{!"", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !12, i64 16, !12, i64 20, !12, i64 24, !12, i64 28, !12, i64 32, !12, i64 36}
!142 = !{!141, !12, i64 16}
!143 = !{!141, !12, i64 24}
!144 = !{!141, !12, i64 20}
!145 = !{!141, !12, i64 32}
!146 = !{!141, !12, i64 36}
!147 = !{!"", !12, i64 0}
!148 = !{!147, !12, i64 0}
!149 = !{!"", !46, i64 0, !46, i64 8}
!150 = !{!149, !46, i64 0}
!151 = !{!60, !16, i64 32}
!152 = !{i64 0, i64 72, !27}
!153 = !{!90, !12, i64 60}
!154 = !{!"", !12, i64 0, !12, i64 4, !12, i64 8}
!155 = !{!154, !12, i64 4}
!156 = !{!125, !46, i64 40}
!157 = !{!125, !12, i64 28}
!158 = !{!125, !12, i64 32}
!159 = !{!149, !46, i64 8}
!160 = !{!40, !18, i64 8}
!161 = !{!78, !12, i64 48}
!162 = !{!60, !16, i64 88}
!163 = !{!60, !12, i64 16}
!164 = !{!154, !12, i64 8}
!165 = !{!"llvm.loop.peeled.count", i32 1}
!166 = !{!154, !12, i64 0}
!167 = !{!"branch_weights", i32 4, i32 28}
!168 = !{!55, !12, i64 16}
!169 = !{!56, !12, i64 16}
!170 = !{!57, !12, i64 32}
!171 = !{!57, !12, i64 80}
!172 = !{!78, !12, i64 52}
!173 = !{!22, !17, i64 8}
!174 = distinct !{!174, !30}
!175 = !{!22, !16, i64 16}
!176 = !{!22, !16, i64 32}
!177 = distinct !{null, null}
!178 = distinct !{null, null, null}
!179 = distinct !{!179, !30}
!180 = distinct !{!180, !30}
!181 = distinct !{!181, !30}
!182 = !{!19, !12, i64 64}
!183 = !{!19, !17, i64 168}
!184 = !{!19, !12, i64 432}
!185 = !{!49, !12, i64 16}
!186 = !{!57, !12, i64 12}
!187 = !{!19, !12, i64 144}
!188 = !{!60, !16, i64 112}
!189 = !{!60, !12, i64 144}
!190 = !{!55, !12, i64 0}
!191 = !{!19, !12, i64 140}
!192 = !{!19, !12, i64 156}
!193 = !{!40, !12, i64 236}
!194 = !{!19, !12, i64 76}
!195 = !{!19, !12, i64 60}
!196 = !{!40, !12, i64 232}
!197 = distinct !{!197, !30}
!198 = distinct !{!198, !30}
!199 = distinct !{!199, !30}
!200 = distinct !{null}
!201 = distinct !{!201, !30}
!202 = distinct !{!202, i1 false, !"LVerDomain"}
!203 = distinct !{!203, !202}
!204 = distinct !{!204, !202}
!205 = distinct !{!205, !30, !103, !104}
!206 = distinct !{!206, !105}
!207 = distinct !{!207, !30, !103}
!208 = distinct !{null}
!209 = distinct !{!209, !30}
!210 = distinct !{null, null}
!211 = distinct !{!211, !30}
!212 = distinct !{null, null}
!213 = distinct !{null, null}
!214 = distinct !{null, null}
!215 = distinct !{null}
!216 = distinct !{null}
!217 = !{!97, !12, i64 8}
!218 = !{!100, !12, i64 56}
!219 = !{!203}
!220 = !{!204}
!221 = !{!19, !12, i64 80}
!222 = !{!125, !12, i64 36}
!223 = !{!128, !12, i64 28}
!224 = !{!128, !12, i64 24}
!225 = distinct !{!225, !30}
!226 = distinct !{!226, !30}
!227 = distinct !{!227, !30}
!228 = distinct !{!228, !30}
!229 = !{!39, !39, i64 0}
!230 = distinct !{null}
!231 = distinct !{!231, !30}
!232 = distinct !{!232, !30}
!233 = distinct !{!233, !30}
!234 = !{!141, !12, i64 28}
!235 = !{!141, !12, i64 0}
!236 = !{!141, !12, i64 4}
!237 = !{!141, !12, i64 8}
!238 = distinct !{!238, !30}
!239 = distinct !{!239, !30}
!240 = !{!60, !16, i64 136}
!241 = distinct !{!241, !30}
!242 = !{i64 0, i64 8, !47, i64 8, i64 8, !47}
!243 = !{!19, !12, i64 48}
!244 = distinct !{!244, !30}
!245 = distinct !{!245, !30}
!246 = distinct !{!246, !30}
!247 = distinct !{!247, !30}
!248 = !{!106, !12, i64 24}
!249 = !{!106, !12, i64 28}
!250 = !{!40, !12, i64 0}
!251 = !{!106, !17, i64 32}
!252 = !{!106, !17, i64 40}
!253 = !{!40, !39, i64 72}
!254 = !{!99, !99, i64 0}
!255 = distinct !{!255, !30}
!256 = distinct !{!256, !30}
!257 = distinct !{!257, !30}
!258 = distinct !{!258, !30}
!259 = distinct !{!259, !30}
!260 = distinct !{!260, !30}
!261 = distinct !{null}
!262 = distinct !{!262, !30}
!263 = distinct !{!263, !30}
!264 = distinct !{null, null}
!265 = distinct !{!265, !30}
end_hunk_4
