Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/regex_list?download=true
inline.NumInlined: 11
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@is_regex_ok:bb.a
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.23) #14
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 132448
  %i.c = load i8, ptr %i.b, align 8
  %.mask = and i8 %i.c, 3
  %i.d = icmp ne i8 %.mask, 3
  %i.e = zext i1 %i.d to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %i.e, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

declare i32 @cli_regex2suffix(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i32 @add_pattern_suffix(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.40) #14
  br label %.critedge.thread

bb.c:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.41) #14
  br label %.critedge.thread

bb.e:                                             ; preds = %bb.c
  %i.c = icmp eq ptr %3, null
  br i1 %i.c, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.42) #14
  br label %.critedge.thread

bb.g:                                             ; preds = %bb.e
  %i.d = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #17 ; 13 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.43) #14
  br label %.critedge.thread

bb.i:                                             ; preds = %bb.g
  %i.f = load ptr, ptr %3, align 8, !tbaa !43     ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store ptr null, ptr %i.d, align 8, !tbaa !43
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.h = tail call ptr @cli_safer_strdup(ptr noundef nonnull %i.f) #14 ; 2 uses
  store ptr %i.h, ptr %i.d, align 8, !tbaa !43
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.44) #14
  br label %.critedge

bb.m:                                             ; preds = %bb.k, %bb.j
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !42
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.k, ptr %i.l, align 8, !tbaa !42
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr null, ptr %i.m, align 8, !tbaa !50
  %i.n = tail call ptr @cli_hashtab_find(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2) #14 ; 2 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.t, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !99   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load i64, ptr %i.q, align 8, !tbaa !51
  %.not89 = icmp ult i64 %i.p, %i.r
  br i1 %.not89, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.45) #14
  br label %.critedge

bb.p:                                             ; preds = %bb.n
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !38
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %i.p ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !53
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store ptr %i.d, ptr %i.u, align 8, !tbaa !53
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !100  ; 2 uses
  %.not8.i = icmp eq ptr %i.x, null
  br i1 %.not8.i, label %list_add_tail.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %i.d, ptr %i.y, align 8, !tbaa !50
  br label %list_add_tail.exit

list_add_tail.exit:                               ; preds = %bb.r, %bb.s
  store ptr %i.d, ptr %i.w, align 8, !tbaa !100
  br label %.critedge.thread

bb.t:                                             ; preds = %bb.m
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !51  ; 4 uses
  %i.ab = tail call ptr @cli_hashtab_insert(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2, i64 noundef %i.aa) #14 ; 0 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !38
  %i.ae = shl i64 %i.aa, 4                        ; 2 uses
  %i.af = add i64 %i.ae, 16
  %i.ag = tail call ptr @cli_max_realloc(ptr noundef %i.ad, i64 noundef %i.af) #14 ; 3 uses
  %.not86 = icmp eq ptr %i.ag, null
  br i1 %.not86, label %.thread, label %bb.u

.thread:                                          ; preds = %bb.t
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.46) #14
  br label %.critedge

bb.u:                                             ; preds = %bb.t
  store ptr %i.ag, ptr %i.ac, align 8, !tbaa !38
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %i.aa ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.d, ptr %i.ai, align 8, !tbaa !100
  store ptr %i.d, ptr %i.ah, align 8, !tbaa !53
  %i.aj = load i8, ptr %1, align 1, !tbaa !11
  %i.ak = icmp eq i8 %i.aj, 47
  br i1 %i.ak, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.am = load i8, ptr %i.al, align 1, !tbaa !11
  %i.an = icmp eq i8 %i.am, 0
  br i1 %i.an, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.aa, ptr %i.ao, align 8, !tbaa !37
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 132440 ; 4 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !44
  %i.as = tail call ptr @mpool_calloc(ptr noundef %i.ar, i64 noundef 1, i64 noundef 136) #14 ; 18 uses
  %.not.i91 = icmp eq ptr %i.as, null
  br i1 %.not.i91, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.50) #14
  br label %bb.ag

bb.z:                                             ; preds = %bb.x
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  store i16 0, ptr %i.at, align 8, !tbaa !103
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 98
  store i16 0, ptr %i.au, align 2, !tbaa !104
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 36
  store i32 0, ptr %i.av, align 4, !tbaa !105
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 80
  store i16 0, ptr %i.aw, align 8, !tbaa !106
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 82
  store i16 0, ptr %i.ax, align 2, !tbaa !107
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 28
  store i32 0, ptr %i.ay, align 4, !tbaa !108
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  store i32 0, ptr %i.az, align 8, !tbaa !109
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 116
  store i32 -1, ptr %i.ba, align 4, !tbaa !110
  %i.bb = trunc i64 %2 to i16                     ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i16 %i.bb, ptr %i.bc, align 8, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 52
  %i.be = getelementptr inbounds nuw i8, ptr %i.as, i64 54 ; 2 uses
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !47
  %i.bg = or i16 %i.bf, 256                       ; 2 uses
  store i16 %i.bg, ptr %i.be, align 2, !tbaa !47
  store i16 %i.bg, ptr %i.bd, align 4, !tbaa !47
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.bi = load i16, ptr %i.bh, align 8, !tbaa !111
  %i.bj = icmp ult i16 %i.bi, %i.bb
  br i1 %i.bj, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i16 %i.bb, ptr %i.bh, align 8, !tbaa !111
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.bk = load ptr, ptr %i.aq, align 8, !tbaa !44
  %i.bl = shl i64 %2, 1
  %i.bm = tail call ptr @mpool_malloc(ptr noundef %i.bk, i64 noundef %i.bl) #14 ; 11 uses
  store ptr %i.bm, ptr %i.as, align 8, !tbaa !112
  %.not58.i = icmp eq ptr %i.bm, null
  br i1 %.not58.i, label %.sink.split.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.ab
  %.not66.i = icmp eq i64 %2, 0
  br i1 %.not66.i, label %._crit_edge.i, label %iter.check

iter.check:                                       ; preds = %.preheader.i
  %min.iters.check = icmp ult i64 %2, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.bn = shl i64 %2, 1
  %i.bo = getelementptr i8, ptr %i.bm, i64 %i.bn
  %i.bp = getelementptr i8, ptr %1, i64 %2
  %bound0 = icmp ult ptr %i.bm, %i.bp
  %bound1 = icmp ult ptr %1, %i.bo
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check117 = icmp ult i64 %2, 16
  br i1 %min.iters.check117, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bq = and i64 %2, 12
  %n.vec = and i64 %2, -16                        ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 %index ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %wide.load = load <8 x i8>, ptr %i.br, align 1, !tbaa !11, !alias.scope !113
  %wide.load118 = load <8 x i8>, ptr %i.bs, align 1, !tbaa !11, !alias.scope !113
  %i.bt = sext <8 x i8> %wide.load to <8 x i16>
  %i.bu = sext <8 x i8> %wide.load118 to <8 x i16>
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.bm, i64 %index ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store <8 x i16> %i.bt, ptr %i.bv, align 2, !tbaa !47, !alias.scope !114, !noalias !113
  store <8 x i16> %i.bu, ptr %i.bw, align 2, !tbaa !47, !alias.scope !114, !noalias !113
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bx = icmp eq i64 %index.next, %n.vec
  br i1 %i.bx, label %middle.block, label %vector.body, !llvm.loop !94

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bq, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !117

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec119 = and i64 %2, -4                      ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index120 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next122, %vec.epilog.vector.body ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 %index120
  %wide.load121 = load <4 x i8>, ptr %i.by, align 1, !tbaa !11, !alias.scope !113
  %i.bz = sext <4 x i8> %wide.load121 to <4 x i16>
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %i.bm, i64 %index120
  store <4 x i16> %i.bz, ptr %i.ca, align 2, !tbaa !47, !alias.scope !114, !noalias !113
  %index.next122 = add nuw i64 %index120, 4       ; 2 uses
  %i.cb = icmp eq i64 %index.next122, %n.vec119
  br i1 %i.cb, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !95

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n123 = icmp eq i64 %2, %n.vec119
  br i1 %cmp.n123, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.04965.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec119, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %2, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.04965.i.prol = phi i64 [ %i.cg, %.lr.ph.i.prol ], [ %.04965.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 %.04965.i.prol
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !11
  %i.ce = sext i8 %i.cd to i16
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %i.bm, i64 %.04965.i.prol
  store i16 %i.ce, ptr %i.cf, align 2, !tbaa !47
  %i.cg = add nuw i64 %.04965.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !96

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.04965.i.unr = phi i64 [ %.04965.i.ph, %.lr.ph.i.preheader ], [ %i.cg, %.lr.ph.i.prol ]
  %i.ch = sub i64 %.04965.i.ph, %2
  %i.ci = icmp ugt i64 %i.ch, -4
  br i1 %i.ci, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.04965.i = phi i64 [ %i.dc, %.lr.ph.i ], [ %.04965.i.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 %.04965.i
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !11
  %i.cl = sext i8 %i.ck to i16
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %i.bm, i64 %.04965.i
  store i16 %i.cl, ptr %i.cm, align 2, !tbaa !47
  %i.cn = add nuw i64 %.04965.i, 1                ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !11
  %i.cq = sext i8 %i.cp to i16
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.bm, i64 %i.cn
  store i16 %i.cq, ptr %i.cr, align 2, !tbaa !47
  %i.cs = add nuw i64 %.04965.i, 2                ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !11
  %i.cv = sext i8 %i.cu to i16
  %i.cw = getelementptr inbounds nuw [2 x i8], ptr %i.bm, i64 %i.cs
  store i16 %i.cv, ptr %i.cw, align 2, !tbaa !47
  %i.cx = add nuw i64 %.04965.i, 3                ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !11
  %i.da = sext i8 %i.cz to i16
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %i.bm, i64 %i.cx
  store i16 %i.da, ptr %i.db, align 2, !tbaa !47
  %i.dc = add nuw i64 %.04965.i, 4                ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.dc, %2
  br i1 %exitcond.not.i.3, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !97

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %.preheader.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.as, i64 64
  store ptr %i.d, ptr %i.dd, align 8, !tbaa !119
  %i.de = getelementptr inbounds nuw i8, ptr %i.as, i64 56
  store ptr null, ptr %i.de, align 8, !tbaa !120
  %i.df = tail call i32 @cli_ac_addpatt(ptr noundef nonnull %i.ap, ptr noundef nonnull %i.as) #14 ; 2 uses
  %.not59.i = icmp eq i32 %i.df, 0
  br i1 %.not59.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %._crit_edge.i
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 1360
  %i.dh = tail call i32 @filter_add_static(ptr noundef nonnull %i.dg, ptr noundef nonnull %1, i64 noundef %2, ptr noundef nonnull @.str.52) #14
  %i.di = icmp slt i32 %i.dh, 0
  br i1 %i.di, label %.sink.split.i, label %add_newsuffix.exit

.sink.split.i:                                    ; preds = %bb.ac, %bb.ab
  %.str.51.sink.i = phi ptr [ @.str.51, %bb.ab ], [ @.str.53, %bb.ac ]
  %.0.ph.i = phi i32 [ 20, %bb.ab ], [ 34, %bb.ac ]
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull %.str.51.sink.i) #14
  br label %bb.ad

bb.ad:                                            ; preds = %.sink.split.i, %._crit_edge.i
  %.0.i = phi i32 [ %i.df, %._crit_edge.i ], [ %.0.ph.i, %.sink.split.i ]
  %i.dj = load ptr, ptr %i.as, align 8, !tbaa !112 ; 2 uses
  %.not60.i = icmp eq ptr %i.dj, null
  br i1 %.not60.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dk = load ptr, ptr %i.aq, align 8, !tbaa !44
  tail call void @mpool_free(ptr noundef %i.dk, ptr noundef nonnull %i.dj) #14
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.dl = load ptr, ptr %i.aq, align 8, !tbaa !44
  tail call void @mpool_free(ptr noundef %i.dl, ptr noundef nonnull %i.as) #14
  br label %bb.ag

bb.ag:                                            ; preds = %bb.y, %bb.af
  %.064.i.ph = phi i32 [ %.0.i, %bb.af ], [ 20, %bb.y ] ; 2 uses
  tail call void @cli_hashtab_delete(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2) #14
  %i.dm = load ptr, ptr %i.ac, align 8, !tbaa !38
  %i.dn = tail call ptr @cli_max_realloc(ptr noundef %i.dm, i64 noundef %i.ae) #14 ; 2 uses
  %.not88 = icmp eq ptr %i.dn, null
  br i1 %.not88, label %.critedge, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store ptr %i.dn, ptr %i.ac, align 8, !tbaa !38
  br label %.critedge

add_newsuffix.exit:                               ; preds = %bb.ac
  %i.do = load i64, ptr %i.z, align 8, !tbaa !51
  %i.dp = add i64 %i.do, 1
  store i64 %i.dp, ptr %i.z, align 8, !tbaa !51
  br label %.critedge.thread

.critedge:                                        ; preds = %bb.l, %bb.o, %bb.ag, %bb.ah, %.thread
  %.271 = phi i32 [ 20, %.thread ], [ 20, %bb.l ], [ %.064.i.ph, %bb.ah ], [ %.064.i.ph, %bb.ag ], [ 34, %bb.o ]
  %i.dq = load ptr, ptr %i.d, align 8, !tbaa !43  ; 2 uses
  %.not90 = icmp eq ptr %i.dq, null
end_hunk_0
