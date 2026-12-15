Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/h5tools?download=true
inline.NumInlined: 7
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@h5tools_render_element:bb.a
  %i.am = load i64, ptr %i.al, align 8, !tbaa !49 ; 2 uses
  %.not113 = icmp eq i64 %i.am, 0
  br i1 %.not113, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 560
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !54 ; 3 uses
  %.not114 = icmp eq i64 %i.ao, 0
  br i1 %.not114, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = urem i64 %i.am, %i.ao
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 1, ptr %i.ar, align 8, !tbaa !36
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.as = icmp eq i64 %7, %i.ao
  br i1 %i.as, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 1, ptr %i.at, align 8, !tbaa !36
  br label %bb.m

bb.m:                                             ; preds = %bb.f, %bb.g, %bb.k, %bb.l
  %.087 = phi i1 [ false, %bb.l ], [ true, %bb.k ], [ true, %bb.g ], [ true, %bb.f ]
  br i1 %i.e, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 536
  %i.av = load i32, ptr %i.au, align 8, !tbaa !52
  %.not115 = icmp eq i32 %i.av, 0
  br i1 %.not115, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aw = load i64, ptr %2, align 8, !tbaa !37
  %i.ax = load i8, ptr %i.b, align 1, !tbaa !19   ; 2 uses
  %.not6.i140 = icmp eq i8 %i.ax, 0
  br i1 %.not6.i140, label %h5tools_count_ncols.exit147, label %.lr.ph.i141

.lr.ph.i141:                                      ; preds = %bb.o, %.lr.ph.i141
  %i.ay = phi i8 [ %i.bc, %.lr.ph.i141 ], [ %i.ax, %bb.o ]
  %.08.i142 = phi i64 [ %spec.select.i144, %.lr.ph.i141 ], [ 0, %bb.o ]
  %.047.i143 = phi ptr [ %i.bb, %.lr.ph.i141 ], [ %i.b, %bb.o ]
  %i.az = icmp sgt i8 %i.ay, 31
  %i.ba = zext i1 %i.az to i64
  %spec.select.i144 = add i64 %.08.i142, %i.ba    ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.047.i143, i64 1 ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !19  ; 2 uses
  %.not.i145 = icmp eq i8 %i.bc, 0
  br i1 %.not.i145, label %h5tools_count_ncols.exit147, label %.lr.ph.i141, !llvm.loop !0

h5tools_count_ncols.exit147:                      ; preds = %.lr.ph.i141, %bb.o
  %.0.lcssa.i146 = phi i64 [ 0, %bb.o ], [ %spec.select.i144, %.lr.ph.i141 ]
  %i.bd = add i64 %.0.lcssa.i146, %i.aw
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !51 ; 2 uses
  %.not116 = icmp eq ptr %i.bf, null
  %spec.select129 = select i1 %.not116, ptr @.str.94, ptr %i.bf
  %i.bg = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.select129) #19
  %i.bh = add i64 %i.bd, %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !39 ; 2 uses
  %.not117 = icmp eq ptr %i.bj, null
  %i.bk = select i1 %.not117, ptr @.str.92, ptr %i.bj
  %i.bl = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bk) #19
  %i.bm = add i64 %i.bh, %i.bl
  %i.bn = icmp ugt i64 %i.bm, %5
  br i1 %i.bn, label %bb.p, label %bb.q

bb.p:                                             ; preds = %h5tools_count_ncols.exit147
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 1, ptr %i.bo, align 8, !tbaa !36
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %bb.n, %h5tools_count_ncols.exit147, %bb.p
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !55 ; 2 uses
  %.not118 = icmp eq i64 %i.bq, 0
  br i1 %.not118, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !49
  %.not119 = icmp ult i64 %i.bs, %i.bq
  br i1 %.not119, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 1, ptr %i.bt, align 8, !tbaa !36
  br label %bb.t

bb.t:                                             ; preds = %bb.q, %bb.r, %bb.s
  %i.bu = tail call ptr @strtok(ptr noundef %i.b, ptr noundef nonnull @.str.95) #17 ; 4 uses
  %.not121148 = icmp eq ptr %i.bu, null
  br i1 %.not121148, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.t
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 1088 ; 2 uses
  %.not125 = icmp eq i64 %6, 0
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 552
  %i.ca = load i64, ptr %2, align 8, !tbaa !37
  %i.cb = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bu) #19
  %i.cc = add i64 %i.cb, %i.ca
  %i.cd = load ptr, ptr %i.bv, align 8, !tbaa !51 ; 2 uses
  %.not122.peel = icmp eq ptr %i.cd, null
  %spec.select130.peel = select i1 %.not122.peel, ptr @.str.94, ptr %i.cd ; 2 uses
  %i.ce = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.select130.peel) #19
  %i.cf = add i64 %i.cc, %i.ce
  %i.cg = load ptr, ptr %i.bw, align 8, !tbaa !39 ; 2 uses
  %.not123.peel = icmp eq ptr %i.cg, null
  %i.ch = select i1 %.not123.peel, ptr @.str.92, ptr %i.cg
  %i.ci = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ch) #19
  %i.cj = add i64 %i.cf, %i.ci
  %i.ck = icmp ugt i64 %i.cj, %5
  br i1 %i.ck, label %.thread, label %bb.u

.thread:                                          ; preds = %.lr.ph
  store i32 1, ptr %i.bx, align 8, !tbaa !36
  br label %.split.peel

bb.u:                                             ; preds = %.lr.ph
  %.pre = load i32, ptr %i.bx, align 8, !tbaa !36
  %i.cl = icmp eq i32 %.pre, 0
  br i1 %i.cl, label %bb.v, label %.split.peel

.split.peel:                                      ; preds = %bb.u, %.thread
  %i.cm = load i64, ptr %i.by, align 8, !tbaa !56
  %i.cn = add i64 %i.cm, %6                       ; 2 uses
  store i64 %i.cn, ptr %4, align 8, !tbaa !12
  tail call void @h5tools_simple_prefix(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef %i.cn, i32 noundef 0)
  br label %bb.y

bb.v:                                             ; preds = %bb.u
  br i1 %.not125, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.co = load i32, ptr %i.bz, align 8, !tbaa !57
  %.not167 = icmp eq i32 %i.co, 0
  br i1 %.not167, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %i.cp = tail call i32 @fputs(ptr noundef nonnull %spec.select130.peel, ptr noundef nonnull %0) ; 0 uses
  %i.cq = load ptr, ptr %i.bv, align 8, !tbaa !51 ; 2 uses
  %.not127.peel = icmp eq ptr %i.cq, null
  %i.cr = select i1 %.not127.peel, ptr @.str.94, ptr %i.cq
  %i.cs = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cr) #19
  %i.ct = load i64, ptr %2, align 8, !tbaa !37
  %i.cu = add i64 %i.ct, %i.cs
  store i64 %i.cu, ptr %2, align 8, !tbaa !37
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %.split.peel
  %i.cv = tail call i32 @fputs(ptr noundef nonnull %i.bu, ptr noundef nonnull %0) ; 0 uses
  %i.cw = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bu) #19
  %i.cx = load i64, ptr %2, align 8, !tbaa !37
  %i.cy = add i64 %i.cx, %i.cw
  store i64 %i.cy, ptr %2, align 8, !tbaa !37
  %i.cz = tail call ptr @strtok(ptr noundef null, ptr noundef nonnull @.str.95) #17 ; 2 uses
  %.not121.peel = icmp eq ptr %i.cz, null
  br i1 %.not121.peel, label %._crit_edge, label %.peel.next

.peel.next:                                       ; preds = %bb.y, %bb.aa
  %i.da = phi ptr [ %i.dv, %bb.aa ], [ %i.cz, %bb.y ] ; 3 uses
  %.0150 = phi i32 [ %.2, %bb.aa ], [ 0, %bb.y ]  ; 2 uses
  %.086149 = phi i32 [ %i.du, %bb.aa ], [ 1, %bb.y ] ; 2 uses
  %i.db = load i64, ptr %2, align 8, !tbaa !37
  %i.dc = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.da) #19
  %i.dd = add i64 %i.dc, %i.db
  %i.de = load ptr, ptr %i.bv, align 8, !tbaa !51 ; 2 uses
  %.not122 = icmp eq ptr %i.de, null
  %spec.select130 = select i1 %.not122, ptr @.str.94, ptr %i.de
  %i.df = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.select130) #19
  %i.dg = add i64 %i.dd, %i.df
  %i.dh = load ptr, ptr %i.bw, align 8, !tbaa !39 ; 2 uses
  %.not123 = icmp eq ptr %i.dh, null
  %i.di = select i1 %.not123, ptr @.str.92, ptr %i.dh
  %i.dj = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.di) #19
  %i.dk = add i64 %i.dg, %i.dj
  %i.dl = icmp ugt i64 %i.dk, %5
  br i1 %i.dl, label %.thread169, label %bb.z

.thread169:                                       ; preds = %.peel.next
  store i32 1, ptr %i.bx, align 8, !tbaa !36
  br label %.split90

bb.z:                                             ; preds = %.peel.next
  %.pre155 = load i32, ptr %i.bx, align 8, !tbaa !36
  %i.dm = icmp eq i32 %.pre155, 0
  br i1 %i.dm, label %bb.aa, label %.split90

.split90:                                         ; preds = %bb.z, %.thread169
  %i.dn = add nuw nsw i32 %.0150, 1
  %i.do = load i64, ptr %i.by, align 8, !tbaa !56
  %i.dp = add i64 %i.do, %6                       ; 2 uses
  store i64 %i.dp, ptr %4, align 8, !tbaa !12
  tail call void @h5tools_simple_prefix(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef %i.dp, i32 noundef %.086149)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.split90
  %.2 = phi i32 [ %i.dn, %.split90 ], [ %.0150, %bb.z ] ; 2 uses
  %i.dq = tail call i32 @fputs(ptr noundef nonnull %i.da, ptr noundef nonnull %0) ; 0 uses
  %i.dr = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.da) #19
  %i.ds = load i64, ptr %2, align 8, !tbaa !37
  %i.dt = add i64 %i.ds, %i.dr
  store i64 %i.dt, ptr %2, align 8, !tbaa !37
  %i.du = add nuw nsw i32 %.086149, 1
  %i.dv = tail call ptr @strtok(ptr noundef null, ptr noundef nonnull @.str.95) #17 ; 2 uses
  %.not121 = icmp eq ptr %i.dv, null
  br i1 %.not121, label %._crit_edge, label %.peel.next, !llvm.loop !67

._crit_edge:                                      ; preds = %bb.aa, %bb.y, %bb.t
  %.0.lcssa = phi i32 [ 0, %bb.t ], [ 0, %bb.y ], [ %.2, %bb.aa ]
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 536
  store i32 %.0.lcssa, ptr %i.dw, align 8, !tbaa !52
  br label %bb.ab

bb.ab:                                            ; preds = %bb.a, %._crit_edge
  %.088 = phi i1 [ %.087, %._crit_edge ], [ true, %bb.a ]
  ret i1 %.088
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare ptr @strtok(ptr noundef, ptr noundef readonly captures(none)) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @h5tools_render_region_element(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, ptr noundef %6, i64 noundef %7, i64 noundef %8) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @h5tools_str_fmt(ptr noundef %3, i64 noundef 0, ptr noundef nonnull @.str.93) #17 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.c = load i32, ptr %i.b, align 8, !tbaa !50
  %i.d = icmp eq i32 %i.c, 1                      ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %2, align 8, !tbaa !37
  %i.f = load i8, ptr %i.a, align 1, !tbaa !19    ; 3 uses
  %.not6.i = icmp eq i8 %i.f, 0                   ; 2 uses
  br i1 %.not6.i, label %h5tools_count_ncols.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %i.g = phi i8 [ %i.k, %.lr.ph.i ], [ %i.f, %bb.b ]
  %.08.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ 0, %bb.b ]
  %.047.i = phi ptr [ %i.j, %.lr.ph.i ], [ %i.a, %bb.b ]
  %i.h = icmp sgt i8 %i.g, 31
  %i.i = zext i1 %i.h to i64
  %spec.select.i = add i64 %.08.i, %i.i           ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.047.i, i64 1 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !19    ; 2 uses
  %.not.i = icmp eq i8 %i.k, 0
  br i1 %.not.i, label %h5tools_count_ncols.exit, label %.lr.ph.i, !llvm.loop !0

h5tools_count_ncols.exit:                         ; preds = %.lr.ph.i, %bb.b
  %.0.lcssa.i = phi i64 [ 0, %bb.b ], [ %spec.select.i, %.lr.ph.i ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !51   ; 2 uses
  %.not = icmp eq ptr %i.m, null
  %spec.select = select i1 %.not, ptr @.str.94, ptr %i.m
  %i.n = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.select) #19
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !39   ; 2 uses
  %.not109 = icmp eq ptr %i.p, null
  %i.q = select i1 %.not109, ptr @.str.92, ptr %i.p
  %i.r = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.q) #19
  %i.s = add i64 %i.r, %i.n                       ; 2 uses
  %i.t = add i64 %i.s, %i.e
  %i.u = add i64 %i.t, %.0.lcssa.i
  %i.v = icmp ugt i64 %i.u, %5
  br i1 %i.v, label %bb.c, label %bb.e

bb.c:                                             ; preds = %h5tools_count_ncols.exit
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 536
  %i.x = load i32, ptr %i.w, align 8, !tbaa !52
  %.not110 = icmp eq i32 %i.x, 0
  br i1 %.not110, label %bb.d, label %.sink.split

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 544
  %i.z = load i64, ptr %i.y, align 8, !tbaa !48
  br i1 %.not6.i, label %h5tools_count_ncols.exit143, label %.lr.ph.i137

.lr.ph.i137:                                      ; preds = %bb.d, %.lr.ph.i137
  %i.aa = phi i8 [ %i.ae, %.lr.ph.i137 ], [ %i.f, %bb.d ]
  %.08.i138 = phi i64 [ %spec.select.i140, %.lr.ph.i137 ], [ 0, %bb.d ]
  %.047.i139 = phi ptr [ %i.ad, %.lr.ph.i137 ], [ %i.a, %bb.d ]
  %i.ab = icmp sgt i8 %i.aa, 31
  %i.ac = zext i1 %i.ab to i64
  %spec.select.i140 = add i64 %.08.i138, %i.ac    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.047.i139, i64 1 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !19  ; 2 uses
  %.not.i141 = icmp eq i8 %i.ae, 0
  br i1 %.not.i141, label %h5tools_count_ncols.exit143, label %.lr.ph.i137, !llvm.loop !0

h5tools_count_ncols.exit143:                      ; preds = %.lr.ph.i137, %bb.d
  %.0.lcssa.i142 = phi i64 [ 0, %bb.d ], [ %spec.select.i140, %.lr.ph.i137 ]
  %i.af = add i64 %i.s, %i.z
  %i.ag = add i64 %i.af, %.0.lcssa.i142
  %.not113 = icmp ugt i64 %i.ag, %5
  br i1 %.not113, label %bb.e, label %.sink.split

.sink.split:                                      ; preds = %h5tools_count_ncols.exit143, %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 1, ptr %i.ah, align 8, !tbaa !36
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %h5tools_count_ncols.exit143, %h5tools_count_ncols.exit, %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !53
  %.not114 = icmp eq i32 %i.aj, 0
  br i1 %.not114, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !49 ; 2 uses
  %.not115 = icmp eq i64 %i.al, 0
  br i1 %.not115, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 560
  %i.an = load i64, ptr %i.am, align 8, !tbaa !54 ; 3 uses
  %.not116 = icmp eq i64 %i.an, 0
  br i1 %.not116, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ao = urem i64 %i.al, %i.an
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 1, ptr %i.aq, align 8, !tbaa !36
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.ar = icmp eq i64 %8, %i.an
  br i1 %i.ar, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 1, ptr %i.as, align 8, !tbaa !36
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.f, %bb.e
  %.089 = phi i1 [ false, %bb.k ], [ true, %bb.j ], [ true, %bb.f ], [ true, %bb.e ]
  br i1 %i.d, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 536
  %i.au = load i32, ptr %i.at, align 8, !tbaa !52
  %.not117 = icmp eq i32 %i.au, 0
  br i1 %.not117, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.av = load i64, ptr %2, align 8, !tbaa !37
  %i.aw = load i8, ptr %i.a, align 1, !tbaa !19   ; 2 uses
  %.not6.i144 = icmp eq i8 %i.aw, 0
  br i1 %.not6.i144, label %h5tools_count_ncols.exit151, label %.lr.ph.i145

.lr.ph.i145:                                      ; preds = %bb.n, %.lr.ph.i145
  %i.ax = phi i8 [ %i.bb, %.lr.ph.i145 ], [ %i.aw, %bb.n ]
  %.08.i146 = phi i64 [ %spec.select.i148, %.lr.ph.i145 ], [ 0, %bb.n ]
  %.047.i147 = phi ptr [ %i.ba, %.lr.ph.i145 ], [ %i.a, %bb.n ]
  %i.ay = icmp sgt i8 %i.ax, 31
  %i.az = zext i1 %i.ay to i64
  %spec.select.i148 = add i64 %.08.i146, %i.az    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.047.i147, i64 1 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !19  ; 2 uses
  %.not.i149 = icmp eq i8 %i.bb, 0
  br i1 %.not.i149, label %h5tools_count_ncols.exit151, label %.lr.ph.i145, !llvm.loop !0

h5tools_count_ncols.exit151:                      ; preds = %.lr.ph.i145, %bb.n
  %.0.lcssa.i150 = phi i64 [ 0, %bb.n ], [ %spec.select.i148, %.lr.ph.i145 ]
  %i.bc = add i64 %.0.lcssa.i150, %i.av
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !51 ; 2 uses
  %.not118 = icmp eq ptr %i.be, null
  %spec.select132 = select i1 %.not118, ptr @.str.94, ptr %i.be
  %i.bf = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.select132) #19
  %i.bg = add i64 %i.bc, %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !39 ; 2 uses
  %.not119 = icmp eq ptr %i.bi, null
  %i.bj = select i1 %.not119, ptr @.str.92, ptr %i.bi
  %i.bk = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bj) #19
  %i.bl = add i64 %i.bg, %i.bk
  %i.bm = icmp ugt i64 %i.bl, %5
  br i1 %i.bm, label %bb.o, label %bb.p

bb.o:                                             ; preds = %h5tools_count_ncols.exit151
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 1, ptr %i.bn, align 8, !tbaa !36
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %h5tools_count_ncols.exit151, %bb.m, %bb.l
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !55 ; 2 uses
  %.not120 = icmp eq i64 %i.bp, 0
  br i1 %.not120, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !49
  %.not121 = icmp ult i64 %i.br, %i.bp
  br i1 %.not121, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 1, ptr %i.bs, align 8, !tbaa !36
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %i.bt = tail call ptr @strtok(ptr noundef %i.a, ptr noundef nonnull @.str.95) #17 ; 4 uses
  %.not123152 = icmp eq ptr %i.bt, null
  br i1 %.not123152, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 2 uses
  %i.bv = icmp ne i64 %7, 0                       ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 1088 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 552
  %.not127 = icmp eq ptr %0, null                 ; 3 uses
  %i.cb = load i32, ptr %i.bu, align 8, !tbaa !69
  %i.cc = icmp eq i32 %i.cb, 0
  %or.cond.peel = or i1 %i.bv, %i.cc
  br i1 %or.cond.peel, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.lr.ph
  %i.cd = load i64, ptr %2, align 8, !tbaa !37
  %i.ce = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bt) #19
  %i.cf = add i64 %i.ce, %i.cd
  %i.cg = load ptr, ptr %i.bw, align 8, !tbaa !51 ; 2 uses
  %.not124.peel = icmp eq ptr %i.cg, null
  %spec.select133.peel = select i1 %.not124.peel, ptr @.str.94, ptr %i.cg
  %i.ch = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.select133.peel) #19
  %i.ci = add i64 %i.cf, %i.ch
  %i.cj = load ptr, ptr %i.bx, align 8, !tbaa !39 ; 2 uses
  %.not125.peel = icmp eq ptr %i.cj, null
  %i.ck = select i1 %.not125.peel, ptr @.str.92, ptr %i.cj
  %i.cl = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ck) #19
  %i.cm = add i64 %i.ci, %i.cl
  %i.cn = icmp ugt i64 %i.cm, %5
  br i1 %i.cn, label %.thread, label %bb.u

.thread:                                          ; preds = %bb.t
  store i32 1, ptr %i.by, align 8, !tbaa !36
  br label %.split.peel

bb.u:                                             ; preds = %bb.t, %.lr.ph
  %.pr = load i32, ptr %i.by, align 8, !tbaa !36
  %.not126.peel = icmp eq i32 %.pr, 0
  br i1 %.not126.peel, label %bb.v, label %.split.peel

.split.peel:                                      ; preds = %bb.u, %.thread
  %i.co = load i64, ptr %i.bz, align 8, !tbaa !56
  %i.cp = add i64 %i.co, %7
  store i64 %i.cp, ptr %4, align 8, !tbaa !12
  tail call void @h5tools_region_simple_prefix(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef %7, ptr noundef %6, i32 noundef 0)
  br label %bb.aa

bb.v:                                             ; preds = %bb.u
  br i1 %i.bv, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cq = load i32, ptr %i.ca, align 8, !tbaa !57
  %.not172 = icmp eq i32 %i.cq, 0
  br i1 %.not172, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %.pre158 = load ptr, ptr %i.bw, align 8, !tbaa !51 ; 3 uses
  br i1 %.not127, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.not128.peel = icmp eq ptr %.pre158, null
  %spec.select134.peel = select i1 %.not128.peel, ptr @.str.94, ptr %.pre158
  %i.cr = tail call i32 @fputs(ptr noundef nonnull %spec.select134.peel, ptr noundef nonnull %0) ; 0 uses
  %.pre = load ptr, ptr %i.bw, align 8, !tbaa !51
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.cs = phi ptr [ %.pre, %bb.y ], [ %.pre158, %bb.x ] ; 2 uses
  %.not129.peel = icmp eq ptr %i.cs, null
  %spec.select135.peel = select i1 %.not129.peel, ptr @.str.94, ptr %i.cs
  %i.ct = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.select135.peel) #19
  %i.cu = load i64, ptr %2, align 8, !tbaa !37
  %i.cv = add i64 %i.cu, %i.ct
  store i64 %i.cv, ptr %2, align 8, !tbaa !37
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.w, %.split.peel
  br i1 %.not127, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cw = tail call i32 @fputs(ptr noundef nonnull %i.bt, ptr noundef nonnull %0) ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.cx = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bt) #19
  %i.cy = load i64, ptr %2, align 8, !tbaa !37
  %i.cz = add i64 %i.cy, %i.cx
  store i64 %i.cz, ptr %2, align 8, !tbaa !37
  %i.da = tail call ptr @strtok(ptr noundef null, ptr noundef nonnull @.str.95) #17 ; 2 uses
  %.not123.peel = icmp eq ptr %i.da, null
  br i1 %.not123.peel, label %._crit_edge, label %.peel.next

.peel.next:                                       ; preds = %bb.ac, %bb.ah
  %i.db = phi ptr [ %i.dx, %bb.ah ], [ %i.da, %bb.ac ] ; 3 uses
  %.0154 = phi i32 [ %.2, %bb.ah ], [ 0, %bb.ac ] ; 2 uses
  %.088153 = phi i32 [ %i.dw, %bb.ah ], [ 1, %bb.ac ] ; 2 uses
  %i.dc = load i32, ptr %i.bu, align 8, !tbaa !69
  %i.dd = icmp eq i32 %i.dc, 0
  %or.cond = or i1 %i.bv, %i.dd
  br i1 %or.cond, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.peel.next
  %i.de = load i64, ptr %2, align 8, !tbaa !37
  %i.df = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.db) #19
  %i.dg = add i64 %i.df, %i.de
  %i.dh = load ptr, ptr %i.bw, align 8, !tbaa !51 ; 2 uses
  %.not124 = icmp eq ptr %i.dh, null
  %spec.select133 = select i1 %.not124, ptr @.str.94, ptr %i.dh
  %i.di = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.select133) #19
  %i.dj = add i64 %i.dg, %i.di
  %i.dk = load ptr, ptr %i.bx, align 8, !tbaa !39 ; 2 uses
  %.not125 = icmp eq ptr %i.dk, null
  %i.dl = select i1 %.not125, ptr @.str.92, ptr %i.dk
  %i.dm = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dl) #19
  %i.dn = add i64 %i.dj, %i.dm
  %i.do = icmp ugt i64 %i.dn, %5
  br i1 %i.do, label %.thread176, label %bb.ae

.thread176:                                       ; preds = %bb.ad
  store i32 1, ptr %i.by, align 8, !tbaa !36
  br label %.split91

bb.ae:                                            ; preds = %.peel.next, %bb.ad
  %.pr175 = load i32, ptr %i.by, align 8, !tbaa !36
  %.not126 = icmp eq i32 %.pr175, 0
  br i1 %.not126, label %bb.af, label %.split91

.split91:                                         ; preds = %bb.ae, %.thread176
  %i.dp = add nuw nsw i32 %.0154, 1
  %i.dq = load i64, ptr %i.bz, align 8, !tbaa !56
  %i.dr = add i64 %i.dq, %7
  store i64 %i.dr, ptr %4, align 8, !tbaa !12
  tail call void @h5tools_region_simple_prefix(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef %7, ptr noundef %6, i32 noundef %.088153)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.split91
  %.2 = phi i32 [ %i.dp, %.split91 ], [ %.0154, %bb.ae ] ; 2 uses
  br i1 %.not127, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ds = tail call i32 @fputs(ptr noundef nonnull %i.db, ptr noundef nonnull %0) ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.dt = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.db) #19
  %i.du = load i64, ptr %2, align 8, !tbaa !37
  %i.dv = add i64 %i.du, %i.dt
  store i64 %i.dv, ptr %2, align 8, !tbaa !37
  %i.dw = add nuw nsw i32 %.088153, 1
  %i.dx = tail call ptr @strtok(ptr noundef null, ptr noundef nonnull @.str.95) #17 ; 2 uses
  %.not123 = icmp eq ptr %i.dx, null
  br i1 %.not123, label %._crit_edge, label %.peel.next, !llvm.loop !68

._crit_edge:                                      ; preds = %bb.ah, %bb.ac, %bb.s
  %.0.lcssa = phi i32 [ 0, %bb.s ], [ 0, %bb.ac ], [ %.2, %bb.ah ]
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 536
  store i32 %.0.lcssa, ptr %i.dy, align 8, !tbaa !52
  ret i1 %.089
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @init_acc_pos(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #10 {
bb.a:
  %.not28 = icmp eq i32 %0, 0
  br i1 %.not28, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = zext i32 %0 to i64
  %i.b = shl nuw nsw i64 %i.a, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %4, i8 0, i64 %i.b, i1 false), !tbaa !12
  %5 = sext i32 %0 to i64
  %6 = getelementptr [8 x i8], ptr %2, i64 %5
  %7 = getelementptr i8, ptr %6, i64 -8
  store i64 1, ptr %7, align 8, !tbaa !12
  %i.c = icmp sgt i32 %0, 1
  br i1 %i.c, label %.lr.ph26.preheader, label %.preheader

.lr.ph26.preheader:                               ; preds = %bb.b
  %i.d = add nsw i32 %0, -2                       ; 2 uses
  %i.e = zext i32 %i.d to i64                     ; 4 uses
  %i.f = shl nuw nsw i64 %i.e, 3
  %i.g = getelementptr i8, ptr %2, i64 %i.f
  %scevgep = getelementptr i8, ptr %i.g, i64 8
  %load_initial = load i64, ptr %scevgep, align 8 ; 2 uses
  %i.h = add nuw nsw i64 %i.e, 1
  %xtraiter = and i64 %i.h, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph26.prol.loopexit, label %.lr.ph26.prol

.lr.ph26.prol:                                    ; preds = %.lr.ph26.preheader, %.lr.ph26.prol
  %store_forwarded.prol = phi i64 [ %i.l, %.lr.ph26.prol ], [ %load_initial, %.lr.ph26.preheader ]
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph26.prol ], [ %i.e, %.lr.ph26.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph26.prol ], [ 0, %.lr.ph26.preheader ]
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.prol
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !12
  %i.l = mul i64 %i.k, %store_forwarded.prol      ; 3 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.prol
  store i64 %i.l, ptr %i.m, align 8, !tbaa !12
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph26.prol.loopexit, label %.lr.ph26.prol, !llvm.loop !70

.lr.ph26.prol.loopexit:                           ; preds = %.lr.ph26.prol, %.lr.ph26.preheader
  %store_forwarded.unr = phi i64 [ %load_initial, %.lr.ph26.preheader ], [ %i.l, %.lr.ph26.prol ]
  %indvars.iv.unr = phi i64 [ %i.e, %.lr.ph26.preheader ], [ %indvars.iv.next.prol, %.lr.ph26.prol ]
  %i.n = icmp ult i32 %i.d, 3
  br i1 %i.n, label %.preheader, label %.lr.ph26

.preheader:                                       ; preds = %.lr.ph26.prol.loopexit, %.lr.ph26, %bb.b
  %8 = add i32 %0, -1
  %9 = zext i32 %8 to i64
  %i.o = shl nuw nsw i64 %9, 3
  %i.p = add nuw nsw i64 %i.o, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %3, i8 0, i64 %i.p, i1 false), !tbaa !12
  br label %.loopexit

.lr.ph26:                                         ; preds = %.lr.ph26.prol.loopexit, %.lr.ph26
  %store_forwarded = phi i64 [ %i.ai, %.lr.ph26 ], [ %store_forwarded.unr, %.lr.ph26.prol.loopexit ]
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph26 ], [ %indvars.iv.unr, %.lr.ph26.prol.loopexit ] ; 6 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !12
  %i.t = mul i64 %i.s, %store_forwarded           ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  store i64 %i.t, ptr %i.u, align 8, !tbaa !12
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !12
  %i.y = mul i64 %i.x, %i.t                       ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next
  store i64 %i.y, ptr %i.z, align 8, !tbaa !12
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2 ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next.1
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !12
  %i.ad = mul i64 %i.ac, %i.y                     ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.1
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !12
  %indvars.iv.next.2 = add nsw i64 %indvars.iv, -3 ; 3 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next.2
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !12
  %i.ai = mul i64 %i.ah, %i.ad                    ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.2
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !12
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, -4
  %.not.3 = icmp eq i64 %indvars.iv.next.2, 0
  br i1 %.not.3, label %.preheader, label %.lr.ph26, !llvm.loop !71

.loopexit:                                        ; preds = %bb.a, %.preheader
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define i64 @calc_acc_pos(i32 noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #10 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 4 uses
  %.022 = phi i64 [ %1, %.lr.ph.preheader ], [ %.1, %bb.d ] ; 3 uses
  %.not20 = icmp eq i64 %.022, 0
  br i1 %.not20, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !12
  %i.d = udiv i64 %.022, %i.c                     ; 2 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  store i64 %i.d, ptr %i.e, align 8, !tbaa !12
  %i.f = load i64, ptr %i.b, align 8, !tbaa !12
  %i.g = mul i64 %i.f, %i.d
  %i.h = sub i64 %.022, %i.g
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  store i64 0, ptr %i.i, align 8, !tbaa !12
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1 = phi i64 [ %i.h, %bb.b ], [ 0, %bb.c ]     ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !72

.loopexit:                                        ; preds = %bb.d, %bb.a
  %.2 = phi i64 [ %1, %bb.a ], [ %.1, %bb.d ]
  ret i64 %.2
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @render_bin_output(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 6 uses
  %i.b = alloca [32 x i64], align 16              ; 12 uses
  %5 = alloca %struct.H5R_ref_t, align 8          ; 7 uses
  %i.c = tail call i64 @H5Tget_size(i64 noundef %2) #17 ; 13 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr @enable_error_stack, align 4, !tbaa !10
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr @H5tools_ERR_STACK_g, align 8, !tbaa !12 ; 2 uses
  %i.h = icmp sgt i64 %i.g, -1
  %i.i = load i64, ptr @H5tools_ERR_CLS_g, align 8 ; 2 uses
  %i.j = icmp sgt i64 %i.i, -1
  %or.cond = select i1 %i.h, i1 %i.j, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load i64, ptr @H5E_tools_g, align 8, !tbaa !12
  %i.l = load i64, ptr @H5E_tools_min_id_g, align 8, !tbaa !12
  %i.m = tail call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef %i.g, ptr noundef nonnull @.str.47, ptr noundef nonnull @__func__.render_bin_output, i32 noundef 1793, i64 noundef %i.i, i64 noundef %i.k, i64 noundef %i.l, ptr noundef nonnull @.str.96) #17 ; 0 uses
  br label %.thread

bb.e:                                             ; preds = %bb.c
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite328 = tail call i64 @fwrite(ptr nonnull @.str.96, i64 18, i64 1, ptr %i.n) #18 ; 0 uses
  %i.o = load ptr, ptr @stderr, align 8, !tbaa !15
  %fputc330 = tail call i32 @fputc(i32 10, ptr %i.o) ; 0 uses
  br label %.thread

bb.f:                                             ; preds = %bb.a
  %i.p = tail call i32 @H5Tget_class(i64 noundef %2) #17 ; 2 uses
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.r = load i32, ptr @enable_error_stack, align 4, !tbaa !10
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.t = load i64, ptr @H5tools_ERR_STACK_g, align 8, !tbaa !12 ; 2 uses
  %i.u = icmp sgt i64 %i.t, -1
  %i.v = load i64, ptr @H5tools_ERR_CLS_g, align 8 ; 2 uses
  %i.w = icmp sgt i64 %i.v, -1
  %or.cond4 = select i1 %i.u, i1 %i.w, i1 false
  br i1 %or.cond4, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.x = load i64, ptr @H5E_tools_g, align 8, !tbaa !12
  %i.y = load i64, ptr @H5E_tools_min_id_g, align 8, !tbaa !12
  %i.z = tail call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef %i.t, ptr noundef nonnull @.str.47, ptr noundef nonnull @__func__.render_bin_output, i32 noundef 1796, i64 noundef %i.v, i64 noundef %i.x, i64 noundef %i.y, ptr noundef nonnull @.str.97) #17 ; 0 uses
  br label %.thread

bb.j:                                             ; preds = %bb.h
  %i.aa = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite325 = tail call i64 @fwrite(ptr nonnull @.str.97, i64 19, i64 1, ptr %i.aa) #18 ; 0 uses
  %i.ab = load ptr, ptr @stderr, align 8, !tbaa !15
  %fputc327 = tail call i32 @fputc(i32 10, ptr %i.ab) ; 0 uses
  br label %.thread

bb.k:                                             ; preds = %bb.f
  switch i32 %i.p, label %bb.db [
    i32 0, label %bb.l
    i32 1, label %bb.l
    i32 8, label %bb.l
    i32 4, label %bb.l
    i32 3, label %bb.r
    i32 6, label %bb.ag
    i32 10, label %bb.ar
    i32 9, label %bb.bc
    i32 7, label %bb.bi
    i32 11, label %bb.cp
    i32 2, label %bb.cv
    i32 5, label %bb.cv
  ]

bb.l:                                             ; preds = %bb.k, %bb.k, %bb.k, %bb.k
  %i.ac = mul i64 %i.c, %4                        ; 2 uses
  %.not317385 = icmp eq i64 %i.ac, 0
  br i1 %.not317385, label %.thread, label %.lr.ph389

.lr.ph389:                                        ; preds = %bb.l, %bb.q
  %.0224387 = phi i64 [ %i.ap, %bb.q ], [ %i.ac, %bb.l ] ; 2 uses
  %.0235386 = phi ptr [ %i.aq, %bb.q ], [ %3, %bb.l ] ; 2 uses
  %..0224 = tail call i64 @llvm.umin.i64(i64 %.0224387, i64 8) ; 4 uses
  %i.ad = tail call i64 @fwrite(ptr noundef %.0235386, i64 noundef 1, i64 noundef %..0224, ptr noundef %0)
  %.not318 = icmp eq i64 %i.ad, %..0224
  br i1 %.not318, label %bb.q, label %bb.m

bb.m:                                             ; preds = %.lr.ph389
  %i.ae = load i32, ptr @enable_error_stack, align 4, !tbaa !10
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  %i.ag = load i64, ptr @H5tools_ERR_STACK_g, align 8, !tbaa !12 ; 2 uses
  %i.ah = icmp sgt i64 %i.ag, -1
  %i.ai = load i64, ptr @H5tools_ERR_CLS_g, align 8 ; 2 uses
  %i.aj = icmp sgt i64 %i.ai, -1
  %or.cond6 = select i1 %i.ah, i1 %i.aj, i1 false
  br i1 %or.cond6, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ak = load i64, ptr @H5E_tools_g, align 8, !tbaa !12
  %i.al = load i64, ptr @H5E_tools_min_id_g, align 8, !tbaa !12
  %i.am = tail call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef %i.ag, ptr noundef nonnull @.str.47, ptr noundef nonnull @__func__.render_bin_output, i32 noundef 1817, i64 noundef %i.ai, i64 noundef %i.ak, i64 noundef %i.al, ptr noundef nonnull @.str.98) #17 ; 0 uses
  br label %.thread

end_hunk_0
