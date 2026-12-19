Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/diff?download=true
inline.NumInlined: 591
inline.NumDeleted: 138
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 24
begin_hunk_0_@diff_queue_change:bb.a
  store i16 %i.bw, ptr %i.ac, align 2
  %i.bx = trunc i32 %.073 to i16
  %i.by = load i16, ptr %i.aq, align 2
  %i.bz = shl i16 %i.bx, 3
  %i.ca = and i16 %i.bz, 24
  %i.cb = and i16 %i.by, -25
  %i.cc = or disjoint i16 %i.cb, %i.ca
  store i16 %i.cc, ptr %i.aq, align 2
  %i.cd = tail call ptr @xcalloc(i64 noundef 1, i64 noundef 32) #32 ; 9 uses
  store ptr %i.y, ptr %i.cd, align 8, !tbaa !209
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 2 uses
  store ptr %i.am, ptr %i.ce, align 8, !tbaa !210
  %.not.i92 = icmp eq ptr %0, null
  br i1 %.not.i92, label %diff_queue.exit, label %bb.s

bb.s:                                             ; preds = %fill_filespec.exit91
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !201 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !202 ; 2 uses
  %.not.i.i93 = icmp slt i32 %i.cg, %i.ci
  br i1 %.not.i.i93, label %._crit_edge.i.i, label %bb.t

._crit_edge.i.i:                                  ; preds = %bb.s
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !203
  br label %diff_q.exit.i

bb.t:                                             ; preds = %bb.s
  %i.cj = add nsw i32 %i.cg, 1
  %i.ck = mul i32 %i.ci, 3
  %i.cl = add i32 %i.ck, 48
  %i.cm = sdiv i32 %i.cl, 2
  %..i.i = tail call i32 @llvm.smax.i32(i32 %i.cm, i32 %i.cj) ; 3 uses
  store i32 %..i.i, ptr %i.ch, align 8, !tbaa !202
  %i.cn = sext i32 %..i.i to i64                  ; 2 uses
  %mul.ov.i.i.i = icmp slt i32 %..i.i, 0
  br i1 %mul.ov.i.i.i, label %bb.u, label %st_mult.exit.i.i

bb.u:                                             ; preds = %bb.t
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.363, i64 noundef 8, i64 noundef %i.cn) #34
  unreachable

st_mult.exit.i.i:                                 ; preds = %bb.t
  %i.co = load ptr, ptr %0, align 8, !tbaa !203
  %i.cp = shl nuw nsw i64 %i.cn, 3
  %i.cq = tail call ptr @xrealloc(ptr noundef %i.co, i64 noundef %i.cp) #32 ; 2 uses
  store ptr %i.cq, ptr %0, align 8, !tbaa !203
  %.pre17.i.i = load i32, ptr %i.cf, align 4, !tbaa !201
  br label %diff_q.exit.i

diff_q.exit.i:                                    ; preds = %st_mult.exit.i.i, %._crit_edge.i.i
  %i.cr = phi i32 [ %i.cg, %._crit_edge.i.i ], [ %.pre17.i.i, %st_mult.exit.i.i ] ; 2 uses
  %i.cs = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.cq, %st_mult.exit.i.i ]
  %i.ct = add nsw i32 %i.cr, 1
  store i32 %i.ct, ptr %i.cf, align 4, !tbaa !201
  %i.cu = sext i32 %i.cr to i64
  %i.cv = getelementptr inbounds [8 x i8], ptr %i.cs, i64 %i.cu
  store ptr %i.cd, ptr %i.cv, align 8, !tbaa !205
  br label %diff_queue.exit

diff_queue.exit:                                  ; preds = %fill_filespec.exit91, %diff_q.exit.i
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 188
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !156
  %.not78 = icmp eq i32 %i.cx, 0
  br i1 %.not78, label %bb.v, label %diff_free_filespec_data.exit101

bb.v:                                             ; preds = %diff_queue.exit
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !161
  %.not79 = icmp eq i32 %i.cz, 0
  br i1 %.not79, label %bb.al, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.db = load i32, ptr %i.da, align 8, !tbaa !260
  %.not80 = icmp eq i32 %i.db, 0
  br i1 %.not80, label %bb.al, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 576
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !129
  %i.de = tail call fastcc i32 @diff_filespec_check_stat_unmatch(ptr noundef %i.dd, ptr noundef nonnull %i.cd)
  %.not81 = icmp eq i32 %i.de, 0
  br i1 %.not81, label %bb.y, label %bb.al

bb.y:                                             ; preds = %bb.x
  %i.df = load ptr, ptr %i.cd, align 8, !tbaa !209 ; 7 uses
  %.not.i94 = icmp eq ptr %i.df, null
  br i1 %.not.i94, label %diff_free_filespec_data.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 82 ; 3 uses
  %i.dh = load i16, ptr %i.dg, align 2            ; 2 uses
  %i.di = and i16 %i.dh, 2
  %.not.i.i95 = icmp eq i16 %i.di, 0
  br i1 %.not.i.i95, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 48
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !110
  tail call void @free(ptr noundef %i.dk) #32
  br label %bb.ad

bb.ab:                                            ; preds = %bb.z
  %i.dl = and i16 %i.dh, 4
  %.not10.i.i = icmp eq i16 %i.dl, 0
  br i1 %.not10.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dm = getelementptr inbounds nuw i8, ptr %i.df, i64 48
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !110
  %i.do = getelementptr inbounds nuw i8, ptr %i.df, i64 64
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !111
  %i.dq = tail call i32 @munmap(ptr noundef %i.dn, i64 noundef %i.dp) #32 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa
  %i.dr = load i16, ptr %i.dg, align 2            ; 2 uses
  %i.ds = and i16 %i.dr, 6
  %or.cond.i.i = icmp eq i16 %i.ds, 0
  br i1 %or.cond.i.i, label %diff_free_filespec_blob.exit.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dt = and i16 %i.dr, -7
  store i16 %i.dt, ptr %i.dg, align 2
  %i.du = getelementptr inbounds nuw i8, ptr %i.df, i64 48
  store ptr null, ptr %i.du, align 8, !tbaa !110
  br label %diff_free_filespec_blob.exit.i

diff_free_filespec_blob.exit.i:                   ; preds = %bb.ae, %bb.ad
  %i.dv = getelementptr inbounds nuw i8, ptr %i.df, i64 56 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !125
  tail call void @free(ptr noundef %i.dw) #32
  store ptr null, ptr %i.dv, align 8, !tbaa !125
  br label %diff_free_filespec_data.exit

diff_free_filespec_data.exit:                     ; preds = %bb.y, %diff_free_filespec_blob.exit.i
  %i.dx = load ptr, ptr %i.ce, align 8, !tbaa !210 ; 7 uses
  %.not.i96 = icmp eq ptr %i.dx, null
  br i1 %.not.i96, label %diff_free_filespec_data.exit101, label %bb.af

bb.af:                                            ; preds = %diff_free_filespec_data.exit
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 82 ; 3 uses
  %i.dz = load i16, ptr %i.dy, align 2            ; 2 uses
  %i.ea = and i16 %i.dz, 2
  %.not.i.i97 = icmp eq i16 %i.ea, 0
  br i1 %.not.i.i97, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 48
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !110
  tail call void @free(ptr noundef %i.ec) #32
  br label %bb.aj

bb.ah:                                            ; preds = %bb.af
  %i.ed = and i16 %i.dz, 4
  %.not10.i.i100 = icmp eq i16 %i.ed, 0
  br i1 %.not10.i.i100, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dx, i64 48
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !110
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dx, i64 64
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !111
  %i.ei = tail call i32 @munmap(ptr noundef %i.ef, i64 noundef %i.eh) #32 ; 0 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag
  %i.ej = load i16, ptr %i.dy, align 2            ; 2 uses
  %i.ek = and i16 %i.ej, 6
  %or.cond.i.i98 = icmp eq i16 %i.ek, 0
  br i1 %or.cond.i.i98, label %diff_free_filespec_blob.exit.i99, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.el = and i16 %i.ej, -7
  store i16 %i.el, ptr %i.dy, align 2
  %i.em = getelementptr inbounds nuw i8, ptr %i.dx, i64 48
  store ptr null, ptr %i.em, align 8, !tbaa !110
  br label %diff_free_filespec_blob.exit.i99

diff_free_filespec_blob.exit.i99:                 ; preds = %bb.ak, %bb.aj
  %i.en = getelementptr inbounds nuw i8, ptr %i.dx, i64 56 ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !125
  tail call void @free(ptr noundef %i.eo) #32
  store ptr null, ptr %i.en, align 8, !tbaa !125
  br label %diff_free_filespec_data.exit101

bb.al:                                            ; preds = %bb.x, %bb.w, %bb.v
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i32 1, ptr %i.ep, align 8, !tbaa !258
  br label %diff_free_filespec_data.exit101

diff_free_filespec_data.exit101:                  ; preds = %diff_free_filespec_blob.exit.i99, %diff_free_filespec_data.exit, %diff_queue.exit, %bb.g, %is_submodule_ignored.exit, %bb.al
  %.0 = phi ptr [ %i.cd, %diff_queue.exit ], [ null, %is_submodule_ignored.exit ], [ null, %bb.g ], [ %i.cd, %bb.al ], [ %i.cd, %diff_free_filespec_data.exit ], [ %i.cd, %diff_free_filespec_blob.exit.i99 ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @diff_filespec_check_stat_unmatch(ptr noundef %0, ptr nofree noundef captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.diff_populate_filespec_options, align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  store i8 1, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %3, i8 0, i64 7, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @diff_queued_diff_prefetch, ptr %i.a, align 8, !tbaa !119
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %0, ptr %i.b, align 8, !tbaa !121
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 27 ; 5 uses
  %i.d = load i8, ptr %i.c, align 1               ; 3 uses
  %i.e = and i8 %i.d, 8
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.f = and i8 %i.d, -25
  %i.g = or disjoint i8 %i.f, 8
  store i8 %i.g, ptr %i.c, align 1
  %i.h = load ptr, ptr %1, align 8, !tbaa !209    ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.j = load i16, ptr %i.i, align 8, !tbaa !104  ; 3 uses
  %.not22 = icmp eq i16 %i.j, 0
  br i1 %.not22, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !210  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %i.n = load i16, ptr %i.m, align 8, !tbaa !104  ; 3 uses
  %.not23 = icmp eq i16 %i.n, 0
  br i1 %.not23, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 82
  %i.p = load i16, ptr %i.o, align 2
  %i.q = and i16 %i.p, 1
  %.not24 = icmp eq i16 %i.q, 0
  br i1 %.not24, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 82
  %i.s = load i16, ptr %i.r, align 2
  %i.t = and i16 %i.s, 1
  %.not25 = icmp eq i16 %i.t, 0
  %.not26 = icmp eq i16 %i.j, %i.n
  %or.cond = and i1 %.not26, %.not25
  br i1 %or.cond, label %bb.g, label %bb.k

bb.f:                                             ; preds = %bb.d
  %.not26.old = icmp eq i16 %i.j, %i.n
  br i1 %.not26.old, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.u = call i32 @diff_populate_filespec(ptr noundef %0, ptr noundef nonnull %i.h, ptr noundef nonnull %2)
  %.not27 = icmp eq i32 %i.u, 0
  br i1 %.not27, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !210
  %i.w = call i32 @diff_populate_filespec(ptr noundef %0, ptr noundef %i.v, ptr noundef nonnull %2)
  %.not28 = icmp eq i32 %i.w, 0
  br i1 %.not28, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.x = load ptr, ptr %1, align 8, !tbaa !209    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.z = load i64, ptr %i.y, align 8, !tbaa !111
  %i.aa = load ptr, ptr %i.k, align 8, !tbaa !210 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !111
  %.not29 = icmp eq i64 %i.z, %i.ac
  br i1 %.not29, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = call fastcc i32 @diff_filespec_is_identical(ptr noundef %0, ptr noundef nonnull %i.x, ptr noundef nonnull %i.aa)
  %.not30 = icmp eq i32 %i.ad, 0
  br i1 %.not30, label %bb.k, label %._crit_edge

._crit_edge:                                      ; preds = %bb.j
  %.pre = load i8, ptr %i.c, align 1
  br label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.c, %bb.b
  %i.ae = load i8, ptr %i.c, align 1
  %i.af = or i8 %i.ae, 16                         ; 2 uses
  store i8 %i.af, ptr %i.c, align 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge, %bb.a
  %.0.in.in.in = phi i8 [ %i.d, %bb.a ], [ %.pre, %._crit_edge ], [ %i.af, %bb.k ]
  %.0.in.in = lshr i8 %.0.in.in.in, 4
  %.0.in = and i8 %.0.in.in, 1
  %.0 = zext nneg i8 %.0.in to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @diff_same(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %1, 61440
  %i.b = icmp eq i32 %i.a, 57344
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %.sroa.0.0.copyload = load <36 x i32>, ptr %i.c, align 8, !tbaa !19
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.e = load i32, ptr %i.d, align 8, !tbaa !191
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.c, label %is_submodule_ignored.exit

bb.c:                                             ; preds = %bb.b
  tail call void @set_diffopt_flags_from_submodule_config(ptr noundef nonnull %0, ptr noundef %3) #32
  br label %is_submodule_ignored.exit

is_submodule_ignored.exit:                        ; preds = %bb.b, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.g = load i32, ptr %i.f, align 8, !tbaa !262
  %.not6.i.not = icmp eq i32 %i.g, 0
  store <36 x i32> %.sroa.0.0.copyload, ptr %i.c, align 8, !tbaa !19
  br i1 %.not6.i.not, label %bb.d, label %bb.n

bb.d:                                             ; preds = %is_submodule_ignored.exit, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !158  ; 2 uses
  %.not13 = icmp eq ptr %i.i, null
  br i1 %.not13, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.k = load i32, ptr %i.j, align 8, !tbaa !159
  %i.l = sext i32 %i.k to i64
  %i.m = tail call i32 @strncmp(ptr noundef %3, ptr noundef nonnull %i.i, i64 noundef %i.l) #33
  %.not14 = icmp eq i32 %i.m, 0
  br i1 %.not14, label %bb.f, label %bb.n

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.n = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %3) #33 ; 3 uses
  %i.o = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.n, i64 96) ; 2 uses
  %i.p = extractvalue { i64, i1 } %i.o, 1
  br i1 %i.p, label %bb.g, label %st_add.exit.i

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.327, i64 noundef 96, i64 noundef %i.n) #34
  unreachable

st_add.exit.i:                                    ; preds = %bb.f
  %i.q = extractvalue { i64, i1 } %i.o, 0         ; 2 uses
  %i.r = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.q, i64 1) ; 2 uses
  %i.s = extractvalue { i64, i1 } %i.r, 1
  br i1 %i.s, label %bb.h, label %alloc_filespec.exit

bb.h:                                             ; preds = %st_add.exit.i
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.327, i64 noundef %i.q, i64 noundef 1) #34
  unreachable

alloc_filespec.exit:                              ; preds = %st_add.exit.i
  %i.t = extractvalue { i64, i1 } %i.r, 0
  %i.u = tail call ptr @xcalloc(i64 noundef 1, i64 noundef %i.t) #32 ; 9 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 96 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.v, ptr nonnull readonly align 1 %3, i64 %i.n, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store ptr %i.v, ptr %i.w, align 8, !tbaa !105
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 72 ; 2 uses
  store i32 1, ptr %i.x, align 8, !tbaa !124
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 82 ; 3 uses
  %i.z = load i16, ptr %i.y, align 2              ; 2 uses
  %i.aa = or i16 %i.z, 384
  store i16 %i.aa, ptr %i.y, align 2
  %i.ab = trunc i32 %1 to i16                     ; 3 uses
  %.not.i15 = icmp eq i16 %i.ab, 0
  br i1 %.not.i15, label %fill_filespec.exit, label %bb.i

bb.i:                                             ; preds = %alloc_filespec.exit
  %trunc.i.i = and i16 %i.ab, -4096               ; 3 uses
  switch i16 %trunc.i.i, label %bb.k [
    i16 -32768, label %bb.j
    i16 -24576, label %canon_mode.exit.i
    i16 16384, label %canon_mode.exit.i
  ]

bb.j:                                             ; preds = %bb.i
  %i.ac = and i16 %i.ab, 64
  %.not.i.i = icmp eq i16 %i.ac, 0
  %i.ad = select i1 %.not.i.i, i16 -32348, i16 -32275
  br label %canon_mode.exit.i

bb.k:                                             ; preds = %bb.i
  br label %canon_mode.exit.i

canon_mode.exit.i:                                ; preds = %bb.i, %bb.k, %bb.j, %bb.i
  %.0.i.i = phi i16 [ %i.ad, %bb.j ], [ -8192, %bb.k ], [ %trunc.i.i, %bb.i ], [ %trunc.i.i, %bb.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  store i16 %.0.i.i, ptr %i.ae, align 8, !tbaa !104
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull readonly align 4 dereferenceable(32) %2, i64 32, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !126
  %i.ah = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store i32 %i.ag, ptr %i.ah, align 8, !tbaa !126
  %i.ai = or i16 %i.z, 385
  store i16 %i.ai, ptr %i.y, align 2
  br label %fill_filespec.exit

end_hunk_0
