Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/isocline?download=true
inline.NumInlined: 1215
inline.NumDeleted: 328
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 23
begin_hunk_0_@unicode_from_qutf8:bb.a
bb.o:                                             ; preds = %bb.k, %bb.n
  store i64 3, ptr %2, align 8, !tbaa !88
  %i.af = shl nuw nsw i32 %i.c, 12
  %i.ag = and i32 %i.af, 61440
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !48
  %i.aj = and i8 %i.ai, 63
  %i.ak = zext nneg i8 %i.aj to i32
  %i.al = shl nuw nsw i32 %i.ak, 6
  %i.am = or disjoint i32 %i.al, %i.ag
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !48
  %i.ap = and i8 %i.ao, 63
  %i.aq = zext nneg i8 %i.ap to i32
  %i.ar = or disjoint i32 %i.am, %i.aq
  br label %bb.ad

bb.p:                                             ; preds = %bb.n, %bb.m, %bb.l
  %.not = icmp eq i64 %1, 3
  br i1 %.not, label %.thread75, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.as = icmp eq i8 %i.b, -16
  br i1 %i.as, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.au = load i8, ptr %i.at, align 1, !tbaa !48
  %i.av = add i8 %i.au, 112
  %or.cond72 = icmp ult i8 %i.av, 48
  br i1 %or.cond72, label %bb.s, label %.thread75

bb.s:                                             ; preds = %bb.r
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !48
  %i.ay = icmp slt i8 %i.ax, -64
  br i1 %i.ay, label %bb.t, label %.thread75

bb.t:                                             ; preds = %bb.s
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !48
  %i.bb = icmp slt i8 %i.ba, -64
  br i1 %i.bb, label %bb.ac, label %.thread75

bb.u:                                             ; preds = %bb.q
  %i.bc = add nsw i8 %i.b, 15
  %or.cond9 = icmp ult i8 %i.bc, 3
  br i1 %or.cond9, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !48
  %i.bf = icmp slt i8 %i.be, -64
  br i1 %i.bf, label %bb.w, label %.thread75

bb.w:                                             ; preds = %bb.v
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !48
  %i.bi = icmp slt i8 %i.bh, -64
  br i1 %i.bi, label %bb.x, label %.thread75

bb.x:                                             ; preds = %bb.w
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !48
  %i.bl = icmp slt i8 %i.bk, -64
  br i1 %i.bl, label %bb.ac, label %.thread75

bb.y:                                             ; preds = %bb.u
  %i.bm = icmp eq i8 %i.b, -12
  br i1 %i.bm, label %bb.z, label %.thread75

bb.z:                                             ; preds = %bb.y
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !48
  %or.cond73 = icmp slt i8 %i.bo, -112
  br i1 %or.cond73, label %bb.aa, label %.thread75

bb.aa:                                            ; preds = %bb.z
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !48
  %i.br = icmp slt i8 %i.bq, -64
  br i1 %i.br, label %bb.ab, label %.thread75

bb.ab:                                            ; preds = %bb.aa
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !48
  %i.bu = icmp slt i8 %i.bt, -64
  br i1 %i.bu, label %bb.ac, label %.thread75

bb.ac:                                            ; preds = %bb.t, %bb.x, %bb.ab
  store i64 4, ptr %2, align 8, !tbaa !88
  %i.bv = shl nuw nsw i32 %i.c, 18
  %i.bw = and i32 %i.bv, 1835008
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !48
  %i.bz = and i8 %i.by, 63
  %i.ca = zext nneg i8 %i.bz to i32
  %i.cb = shl nuw nsw i32 %i.ca, 12
  %i.cc = or disjoint i32 %i.cb, %i.bw
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !48
  %i.cf = and i8 %i.ce, 63
  %i.cg = zext nneg i8 %i.cf to i32
  %i.ch = shl nuw nsw i32 %i.cg, 6
  %i.ci = or disjoint i32 %i.cc, %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !48
  %i.cl = and i8 %i.ck, 63
  %i.cm = zext nneg i8 %i.cl to i32
  %i.cn = or disjoint i32 %i.ci, %i.cm
  br label %bb.ad

.thread75:                                        ; preds = %bb.k, %bb.j, %bb.r, %bb.s, %bb.t, %bb.v, %bb.w, %bb.x, %bb.h, %bb.a, %bb.d, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.p
  store i64 1, ptr %2, align 8, !tbaa !88
  %i.co = load i8, ptr %0, align 1, !tbaa !48
  %i.cp = zext i8 %i.co to i32
  %i.cq = or disjoint i32 %i.cp, 974848
  br label %bb.ad

bb.ad:                                            ; preds = %.thread75, %bb.ac, %bb.o, %bb.g, %bb.c
  %.0 = phi i32 [ %i.cq, %.thread75 ], [ %i.c, %bb.c ], [ %i.p, %bb.g ], [ %i.ar, %bb.o ], [ %i.cn, %bb.ac ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @str_for_each_row(ptr noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, ptr noundef nonnull %6, ptr noundef %7) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 21 uses
  %i.b = icmp eq ptr %0, null
  %spec.store.select = select i1 %i.b, ptr @.str.3, ptr %0 ; 14 uses
  %i.c = icmp sgt i64 %1, 0
  br i1 %i.c, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %.not223 = icmp eq i64 %2, 0
  %.not95 = icmp eq ptr %5, null                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.d = call fastcc i64 @str_next_ofs(ptr noundef nonnull %spec.store.select, i64 noundef %1, i64 noundef 0, ptr noundef nonnull %i.a) ; 5 uses
  %i.e = icmp slt i64 %i.d, 1                     ; 2 uses
  br i1 %.not223, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %i.e, label %.thread105, label %.lr.ph208

.lr.ph208:                                        ; preds = %.lr.ph.split.us
  br i1 %.not95, label %.lr.ph208.split.us, label %.lr.ph208.split

.lr.ph208.split.us:                               ; preds = %.lr.ph208, %bb.b
  %i.f = phi i64 [ %i.n, %bb.b ], [ %i.d, %.lr.ph208 ]
  %.081125.us207.us = phi i64 [ %i.l, %bb.b ], [ 0, %.lr.ph208 ] ; 3 uses
  %.075126.us206.us = phi i64 [ %.277.us.us, %bb.b ], [ 0, %.lr.ph208 ] ; 3 uses
  %.067128.us204.us = phi i64 [ %.269.us.us, %bb.b ], [ 0, %.lr.ph208 ]
  %i.g = getelementptr inbounds nuw i8, ptr %spec.store.select, i64 %.081125.us207.us
  %i.h = load i8, ptr %i.g, align 1, !tbaa !48
  %i.i = icmp eq i8 %i.h, 10                      ; 2 uses
  %i.j = add nuw nsw i64 %.081125.us207.us, 1
  %i.k = zext i1 %i.i to i64
  %.277.us.us = add nuw nsw i64 %.075126.us206.us, %i.k ; 3 uses
  %.269.us.us = select i1 %i.i, i64 %i.j, i64 %.067128.us204.us ; 3 uses
  %i.l = add nuw nsw i64 %i.f, %.081125.us207.us  ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.m = icmp slt i64 %i.l, %1
  br i1 %i.m, label %bb.b, label %..loopexit_crit_edge.split.us.split.us

bb.b:                                             ; preds = %.lr.ph208.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.n = call fastcc i64 @str_next_ofs(ptr noundef nonnull %spec.store.select, i64 noundef %1, i64 noundef %i.l, ptr noundef nonnull %i.a) ; 2 uses
  %i.o = icmp slt i64 %i.n, 1
  br i1 %i.o, label %..thread105.split.us_crit_edge.split.us, label %.lr.ph208.split.us

..thread105.split.us_crit_edge.split.us:          ; preds = %bb.b
  %i.p = icmp eq i64 %.075126.us206.us, 0
  %i.q = select i1 %i.p, i64 %3, i64 %4
  br label %.thread105

..loopexit_crit_edge.split.us.split.us:           ; preds = %.lr.ph208.split.us
  %i.r = icmp eq i64 %.075126.us206.us, 0
  %i.s = select i1 %i.r, i64 %3, i64 %4
  br label %.loopexit

bb.c:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.t = call fastcc i64 @str_next_ofs(ptr noundef nonnull %spec.store.select, i64 noundef %1, i64 noundef %i.af, ptr noundef nonnull %i.a) ; 2 uses
  %i.u = icmp slt i64 %i.t, 1
  br i1 %i.u, label %.thread105, label %.lr.ph208.split

.lr.ph208.split:                                  ; preds = %.lr.ph208, %bb.c
  %i.v = phi i64 [ %i.t, %bb.c ], [ %i.d, %.lr.ph208 ]
  %.081125.us207 = phi i64 [ %i.af, %bb.c ], [ 0, %.lr.ph208 ] ; 4 uses
  %.075126.us206 = phi i64 [ %.277.us, %bb.c ], [ 0, %.lr.ph208 ] ; 5 uses
  %.067128.us204 = phi i64 [ %.269.us, %bb.c ], [ 0, %.lr.ph208 ] ; 3 uses
  %i.w = icmp eq i64 %.075126.us206, 0
  %i.x = select i1 %i.w, i64 %3, i64 %4           ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %spec.store.select, i64 %.081125.us207
  %i.z = load i8, ptr %i.y, align 1, !tbaa !48
  %i.aa = icmp eq i8 %i.z, 10
  br i1 %i.aa, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph208.split
  %i.ab = sub nsw i64 %.081125.us207, %.067128.us204
  %i.ac = call zeroext i1 %5(ptr noundef nonnull %spec.store.select, i64 noundef %.075126.us206, i64 noundef %.067128.us204, i64 noundef %i.ab, i64 noundef %i.x, i1 noundef zeroext false, ptr noundef nonnull %6, ptr noundef %7) #28, !callees !442
  br i1 %i.ac, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = add nsw i64 %.075126.us206, 1
  %i.ae = add nuw nsw i64 %.081125.us207, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph208.split
  %.277.us = phi i64 [ %i.ad, %bb.e ], [ %.075126.us206, %.lr.ph208.split ] ; 3 uses
  %.269.us = phi i64 [ %i.ae, %bb.e ], [ %.067128.us204, %.lr.ph208.split ] ; 3 uses
  %i.af = add nuw nsw i64 %i.v, %.081125.us207    ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.ag = icmp slt i64 %i.af, %1
  br i1 %i.ag, label %bb.c, label %.loopexit

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %i.e, label %.thread105, label %.lr.ph145

.lr.ph145:                                        ; preds = %.lr.ph.split
  br i1 %.not95, label %.lr.ph145.split.us, label %.lr.ph145.split.split

.lr.ph145.split.us:                               ; preds = %.lr.ph145, %bb.g
  %i.ah = phi i64 [ %i.al, %bb.g ], [ %i.d, %.lr.ph145 ]
  %.081125144.us = phi i64 [ %i.ax, %bb.g ], [ 0, %.lr.ph145 ] ; 5 uses
  %.075126143.us = phi i64 [ %.277.us158, %bb.g ], [ 0, %.lr.ph145 ] ; 4 uses
  %.070127142.us = phi i64 [ %i.ak, %bb.g ], [ 0, %.lr.ph145 ] ; 3 uses
  %.067128141.us = phi i64 [ %.269.us160, %bb.g ], [ 0, %.lr.ph145 ] ; 2 uses
  %i.ai = icmp eq i64 %.075126143.us, 0
  %i.aj = select i1 %i.ai, i64 %3, i64 %4         ; 3 uses
  %.not225 = icmp eq i64 %.081125144.us, 0
  br i1 %.not225, label %bb.j, label %bb.h

bb.g:                                             ; preds = %bb.j
  %.272.us159 = select i1 %i.au, i64 0, i64 %.171.us156
  %i.ak = add nsw i64 %i.ay, %.272.us159
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.al = call fastcc i64 @str_next_ofs(ptr noundef nonnull %spec.store.select, i64 noundef %1, i64 noundef %i.ax, ptr noundef nonnull %i.a) ; 2 uses
  %i.am = icmp slt i64 %i.al, 1
  br i1 %i.am, label %.thread105, label %.lr.ph145.split.us

bb.h:                                             ; preds = %.lr.ph145.split.us
  %i.an = load i64, ptr %i.a, align 8, !tbaa !88
  %i.ao = add i64 %.070127142.us, 1
  %i.ap = add i64 %i.ao, %i.aj
  %i.aq = add i64 %i.ap, %i.an
  %.not.us = icmp slt i64 %i.aq, %2
  br i1 %.not.us, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = add nsw i64 %.075126143.us, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %.lr.ph145.split.us
  %.176.us155 = phi i64 [ %i.ar, %bb.i ], [ %.075126143.us, %bb.h ], [ %.075126143.us, %.lr.ph145.split.us ]
  %.171.us156 = phi i64 [ 0, %bb.i ], [ %.070127142.us, %bb.h ], [ %.070127142.us, %.lr.ph145.split.us ]
  %.168.us157 = phi i64 [ %.081125144.us, %bb.i ], [ %.067128141.us, %bb.h ], [ %.067128141.us, %.lr.ph145.split.us ]
  %i.as = getelementptr inbounds nuw i8, ptr %spec.store.select, i64 %.081125144.us
  %i.at = load i8, ptr %i.as, align 1, !tbaa !48
  %i.au = icmp eq i8 %i.at, 10                    ; 3 uses
  %i.av = add nuw nsw i64 %.081125144.us, 1
  %i.aw = zext i1 %i.au to i64
  %.277.us158 = add nsw i64 %.176.us155, %i.aw    ; 3 uses
  %.269.us160 = select i1 %i.au, i64 %i.av, i64 %.168.us157 ; 3 uses
  %i.ax = add nuw nsw i64 %i.ah, %.081125144.us   ; 5 uses
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.az = icmp slt i64 %i.ax, %1
  br i1 %i.az, label %bb.g, label %.loopexit

bb.k:                                             ; preds = %bb.r
  %i.ba = add nsw i64 %i.bw, %.272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.bb = call fastcc i64 @str_next_ofs(ptr noundef nonnull %spec.store.select, i64 noundef %1, i64 noundef %i.bv, ptr noundef nonnull %i.a) ; 2 uses
  %i.bc = icmp slt i64 %i.bb, 1
  br i1 %i.bc, label %.thread105, label %.lr.ph145.split.split

.thread105:                                       ; preds = %bb.k, %bb.g, %bb.c, %.lr.ph.split, %.lr.ph.split.us, %..thread105.split.us_crit_edge.split.us
  %.us-phi = phi i64 [ %i.af, %bb.c ], [ 0, %.lr.ph.split.us ], [ %i.l, %..thread105.split.us_crit_edge.split.us ], [ 0, %.lr.ph.split ], [ %i.ax, %bb.g ], [ %i.bv, %bb.k ] ; 2 uses
  %.us-phi133 = phi i64 [ %.277.us, %bb.c ], [ 0, %.lr.ph.split.us ], [ %.277.us.us, %..thread105.split.us_crit_edge.split.us ], [ 0, %.lr.ph.split ], [ %.277.us158, %bb.g ], [ %.277, %bb.k ]
  %.us-phi134 = phi i64 [ %.269.us, %bb.c ], [ 0, %.lr.ph.split.us ], [ %.269.us.us, %..thread105.split.us_crit_edge.split.us ], [ 0, %.lr.ph.split ], [ %.269.us160, %bb.g ], [ %.269, %bb.k ]
  %.us-phi135 = phi i64 [ %i.x, %bb.c ], [ %3, %.lr.ph.split.us ], [ %i.q, %..thread105.split.us_crit_edge.split.us ], [ %3, %.lr.ph.split ], [ %i.aj, %bb.g ], [ %i.bg, %bb.k ]
  %i.bd = load i64, ptr %i.a, align 8, !tbaa !88
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.268, i64 noundef %1, i64 noundef %.us-phi, i64 noundef %i.bd, ptr noundef nonnull %spec.store.select)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %.loopexit

.lr.ph145.split.split:                            ; preds = %.lr.ph145, %bb.k
  %i.be = phi i64 [ %i.bb, %bb.k ], [ %i.d, %.lr.ph145 ]
  %.081125144 = phi i64 [ %i.bv, %bb.k ], [ 0, %.lr.ph145 ] ; 7 uses
  %.075126143 = phi i64 [ %.277, %bb.k ], [ 0, %.lr.ph145 ] ; 6 uses
  %.070127142 = phi i64 [ %i.ba, %bb.k ], [ 0, %.lr.ph145 ] ; 3 uses
  %.067128141 = phi i64 [ %.269, %bb.k ], [ 0, %.lr.ph145 ] ; 4 uses
  %i.bf = icmp eq i64 %.075126143, 0
  %i.bg = select i1 %i.bf, i64 %3, i64 %4         ; 5 uses
  %.not224 = icmp eq i64 %.081125144, 0
  br i1 %.not224, label %bb.o, label %bb.l

bb.l:                                             ; preds = %.lr.ph145.split.split
  %i.bh = load i64, ptr %i.a, align 8, !tbaa !88
  %i.bi = add i64 %.070127142, 1
  %i.bj = add i64 %i.bi, %i.bg
  %i.bk = add i64 %i.bj, %i.bh
  %.not = icmp slt i64 %i.bk, %2
  br i1 %.not, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bl = sub nsw i64 %.081125144, %.067128141
  %i.bm = call zeroext i1 %5(ptr noundef nonnull %spec.store.select, i64 noundef %.075126143, i64 noundef %.067128141, i64 noundef %i.bl, i64 noundef %i.bg, i1 noundef zeroext true, ptr noundef nonnull %6, ptr noundef %7) #28, !callees !442
  br i1 %i.bm, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bn = add nsw i64 %.075126143, 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l, %.lr.ph145.split.split
  %.176 = phi i64 [ %i.bn, %bb.n ], [ %.075126143, %bb.l ], [ %.075126143, %.lr.ph145.split.split ] ; 4 uses
  %.171 = phi i64 [ 0, %bb.n ], [ %.070127142, %bb.l ], [ %.070127142, %.lr.ph145.split.split ]
  %.168 = phi i64 [ %.081125144, %bb.n ], [ %.067128141, %bb.l ], [ %.067128141, %.lr.ph145.split.split ] ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %spec.store.select, i64 %.081125144
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !48
  %i.bq = icmp eq i8 %i.bp, 10
  br i1 %i.bq, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.br = sub nsw i64 %.081125144, %.168
  %i.bs = call zeroext i1 %5(ptr noundef nonnull %spec.store.select, i64 noundef %.176, i64 noundef %.168, i64 noundef %i.br, i64 noundef %i.bg, i1 noundef zeroext false, ptr noundef nonnull %6, ptr noundef %7) #28, !callees !442
  br i1 %i.bs, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bt = add nsw i64 %.176, 1
  %i.bu = add nuw nsw i64 %.081125144, 1
  br label %bb.r

.thread:                                          ; preds = %bb.p, %bb.m, %bb.d
  %.us-phi136 = phi i64 [ %.075126.us206, %bb.d ], [ %.075126143, %bb.m ], [ %.176, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.u

bb.r:                                             ; preds = %bb.o, %bb.q
  %.277 = phi i64 [ %i.bt, %bb.q ], [ %.176, %bb.o ] ; 3 uses
  %.272 = phi i64 [ 0, %bb.q ], [ %.171, %bb.o ]
  %.269 = phi i64 [ %i.bu, %bb.q ], [ %.168, %bb.o ] ; 3 uses
  %i.bv = add nuw nsw i64 %i.be, %.081125144      ; 5 uses
  %i.bw = load i64, ptr %i.a, align 8, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.bx = icmp slt i64 %i.bv, %1
  br i1 %i.bx, label %bb.k, label %.loopexit

.loopexit:                                        ; preds = %bb.r, %bb.j, %bb.f, %bb.a, %..loopexit_crit_edge.split.us.split.us, %.thread105
  %.081124 = phi i64 [ %.us-phi, %.thread105 ], [ 0, %bb.a ], [ %i.af, %bb.f ], [ %i.l, %..loopexit_crit_edge.split.us.split.us ], [ %i.ax, %bb.j ], [ %i.bv, %bb.r ]
  %.075121 = phi i64 [ %.us-phi133, %.thread105 ], [ 0, %bb.a ], [ %.277.us, %bb.f ], [ %.277.us.us, %..loopexit_crit_edge.split.us.split.us ], [ %.277.us158, %bb.j ], [ %.277, %bb.r ] ; 3 uses
  %.067118 = phi i64 [ %.us-phi134, %.thread105 ], [ 0, %bb.a ], [ %.269.us, %bb.f ], [ %.269.us.us, %..loopexit_crit_edge.split.us.split.us ], [ %.269.us160, %bb.j ], [ %.269, %bb.r ] ; 2 uses
  %.065115 = phi i64 [ %.us-phi135, %.thread105 ], [ %3, %bb.a ], [ %i.x, %bb.f ], [ %i.s, %..loopexit_crit_edge.split.us.split.us ], [ %i.aj, %bb.j ], [ %i.bg, %bb.r ]
  %.not97 = icmp eq ptr %5, null
  br i1 %.not97, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.loopexit
  %i.by = sub nsw i64 %.081124, %.067118
  %i.bz = call zeroext i1 %5(ptr noundef nonnull %spec.store.select, i64 noundef %.075121, i64 noundef %.067118, i64 noundef %i.by, i64 noundef %.065115, i1 noundef zeroext false, ptr noundef nonnull %6, ptr noundef %7) #28, !callees !442
  br i1 %i.bz, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %.loopexit
  %i.ca = add nsw i64 %.075121, 1
  br label %bb.u

bb.u:                                             ; preds = %.thread, %bb.s, %bb.t
  %.388 = phi i64 [ %.us-phi136, %.thread ], [ %i.ca, %bb.t ], [ %.075121, %bb.s ]
  ret i64 %.388
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef zeroext i1 @str_get_current_pos_iter(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 %4, i1 noundef zeroext %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef writeonly captures(none) %7) #9 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = load i64, ptr %6, align 8, !tbaa !88     ; 7 uses
  %.not = icmp slt i64 %i.b, %2
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add nsw i64 %3, %2                       ; 3 uses
  %.not36 = icmp sgt i64 %i.b, %i.c
  br i1 %.not36, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %2, ptr %i.d, align 8, !tbaa !443
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i64 %3, ptr %i.e, align 8, !tbaa !444
  store i64 %1, ptr %7, align 8, !tbaa !240
  %i.f = getelementptr inbounds i8, ptr %0, i64 %2 ; 3 uses
  %i.g = sub nsw i64 %i.b, %2                     ; 2 uses
  %i.h = icmp eq ptr %0, null
  %i.i = icmp slt i64 %i.g, 1
  %or.cond.i = or i1 %i.h, %i.i
  br i1 %or.cond.i, label %str_column_width_n.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.j = load i8, ptr %i.f, align 1, !tbaa !48
  %.not17.i = icmp eq i8 %i.j, 0
  br i1 %.not17.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.e
  %.019.i = phi i64 [ %i.n, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %.01218.i = phi i64 [ %i.o, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %i.k = call fastcc i64 @str_next_ofs(ptr noundef nonnull readonly %i.f, i64 noundef %i.g, i64 noundef %.01218.i, ptr noundef nonnull %i.a) ; 2 uses
  %i.l = icmp sgt i64 %i.k, 0
  br i1 %i.l, label %bb.e, label %.critedge.i

bb.e:                                             ; preds = %.lr.ph.i
  %i.m = load i64, ptr %i.a, align 8, !tbaa !88
  %i.n = add nsw i64 %i.m, %.019.i                ; 2 uses
  %i.o = add nuw nsw i64 %i.k, %.01218.i          ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !48
  %.not.i = icmp eq i8 %i.q, 0
  br i1 %.not.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !7

.critedge.i:                                      ; preds = %bb.e, %.lr.ph.i, %bb.d
  %.0.lcssa.i = phi i64 [ 0, %bb.d ], [ %.019.i, %.lr.ph.i ], [ %i.n, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %str_column_width_n.exit

str_column_width_n.exit:                          ; preds = %bb.c, %.critedge.i
  %.013.i = phi i64 [ %.0.lcssa.i, %.critedge.i ], [ 0, %bb.c ]
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %.013.i, ptr %i.r, align 8, !tbaa !241
  %i.s = icmp eq i64 %i.b, %2
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.u = zext i1 %i.s to i8
  store i8 %i.u, ptr %i.t, align 8, !tbaa !445
  br i1 %5, label %bb.f, label %.sink.split

bb.f:                                             ; preds = %str_column_width_n.exit
  %i.v = call fastcc i64 @str_next_ofs(ptr noundef %0, i64 noundef %i.c, i64 noundef %i.b, ptr noundef null)
  %i.w = add nsw i64 %i.v, %i.b
  br label %.sink.split

.sink.split:                                      ; preds = %str_column_width_n.exit, %bb.f
  %.sink = phi i64 [ %i.w, %bb.f ], [ %i.b, %str_column_width_n.exit ]
  %i.x = icmp sge i64 %.sink, %i.c
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 33
  %i.z = zext i1 %i.x to i8
  store i8 %i.z, ptr %i.y, align 1, !tbaa !232
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.b, %bb.a
  ret i1 false
}

; Function Attrs: nounwind uwtable
define internal void @term_writef(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, ...) unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.a = getelementptr i8, ptr %0, i64 56
  %.val = load ptr, ptr %i.a, align 8, !tbaa !186
  call fastcc void @sbuf_append_vprintf(ptr noundef %.val, ptr noundef readonly %1, ptr noundef nonnull %2)
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @edit_refresh_rows_iter(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 %4, i1 noundef zeroext %5, ptr nofree noundef readonly captures(none) %6, ptr nofree readnone captures(none) %7) #0 {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !249    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !143  ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.e = load i64, ptr %i.d, align 8, !tbaa !253
  %i.f = icmp slt i64 %1, %i.e
  br i1 %i.f, label %bb.w, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !254
  %i.i = icmp sgt i64 %1, %i.h
  br i1 %i.i, label %bb.w, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !250
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.m = load i8, ptr %i.l, align 8, !tbaa !252, !range !136, !noundef !137
  %i.n = trunc nuw i8 %i.m to i1
  tail call fastcc void @edit_write_prompt(ptr noundef nonnull %i.a, ptr noundef %i.k, i64 noundef %1, i1 noundef zeroext %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !251  ; 12 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %6, align 8, !tbaa !249    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 113
  %i.t = load i8, ptr %i.s, align 1, !tbaa !178, !range !136, !noundef !137
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 114
  %i.w = load i8, ptr %i.v, align 2, !tbaa !180, !range !136, !noundef !137
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.y = getelementptr inbounds i8, ptr %0, i64 %2
  tail call fastcc void @term_write_n(ptr noundef %i.c, ptr noundef %i.y, i64 noundef %3)
  br label %bb.q

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.z = getelementptr inbounds i8, ptr %0, i64 %2
  %i.aa = add nsw i64 %3, %2                      ; 6 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !80 ; 2 uses
  %i.ad = icmp slt i64 %i.ac, %i.aa
  br i1 %i.ad, label %bb.h, label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !76 ; 5 uses
  %.not.i.i = icmp sgt i64 %i.aa, %i.af
  br i1 %.not.i.i, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.ag = icmp slt i64 %i.af, 1
  br i1 %i.ag, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = icmp samesign ugt i64 %i.af, 1000
  br i1 %i.ah, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ai = add nuw nsw i64 %i.af, 1000
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.aj = shl nuw nsw i64 %i.af, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.i
  %i.ak = phi i64 [ 240, %bb.i ], [ %i.ai, %bb.k ], [ %i.aj, %bb.l ]
  %spec.select.i.i = tail call i64 @llvm.smax.i64(i64 %i.aa, i64 %i.ak) ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !73
  %i.an = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.ao = shl nsw i64 %spec.select.i.i, 3
  %i.ap = getelementptr i8, ptr %i.am, i64 8
  %.val.i.i = load ptr, ptr %i.ap, align 8, !tbaa !74
  %i.aq = tail call ptr %.val.i.i(ptr noundef %i.an, i64 noundef %i.ao) #28, !inline_history !13 ; 2 uses
  %.not22.i.i = icmp eq ptr %i.aq, null
  br i1 %.not22.i.i, label %attrbuf_attrs.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  store ptr %i.aq, ptr %i.p, align 8, !tbaa !75
  store i64 %spec.select.i.i, ptr %i.ae, align 8, !tbaa !76
  %.pre.i = load i64, ptr %i.ab, align 8, !tbaa !80
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h
  %i.ar = phi i64 [ %i.ac, %bb.h ], [ %.pre.i, %bb.n ] ; 5 uses
  %i.as = icmp slt i64 %i.ar, %i.aa
  br i1 %i.as, label %.lr.ph.i.preheader, label %._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %bb.o
  %i.at = add i64 %3, %2                          ; 2 uses
  %i.au = sub i64 %i.at, %i.ar
  %xtraiter = and i64 %i.au, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.01316.i.prol = phi i64 [ %i.ax, %.lr.ph.i.prol ], [ %i.ar, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.av = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.av, i64 %.01316.i.prol
  store i64 0, ptr %i.aw, align 8, !tbaa !48
  %i.ax = add nsw i64 %.01316.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !446

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.01316.i.unr = phi i64 [ %i.ar, %.lr.ph.i.preheader ], [ %i.ax, %.lr.ph.i.prol ]
  %i.ay = sub i64 %i.ar, %i.at
  %i.az = icmp ugt i64 %i.ay, -4
  br i1 %i.az, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.o
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !80
  br label %bb.p

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.01316.i = phi i64 [ %i.bl, %.lr.ph.i ], [ %.01316.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.ba = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.ba, i64 %.01316.i
  store i64 0, ptr %i.bb, align 8, !tbaa !48
  %i.bc = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.bd = getelementptr [8 x i8], ptr %i.bc, i64 %.01316.i
  %i.be = getelementptr i8, ptr %i.bd, i64 8
  store i64 0, ptr %i.be, align 8, !tbaa !48
  %i.bf = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.bg = getelementptr [8 x i8], ptr %i.bf, i64 %.01316.i
  %i.bh = getelementptr i8, ptr %i.bg, i64 16
  store i64 0, ptr %i.bh, align 8, !tbaa !48
  %i.bi = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.bj = getelementptr [8 x i8], ptr %i.bi, i64 %.01316.i
  %i.bk = getelementptr i8, ptr %i.bj, i64 24
  store i64 0, ptr %i.bk, align 8, !tbaa !48
  %i.bl = add nsw i64 %.01316.i, 4                ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.bl, %i.aa
  br i1 %exitcond.not.i.3, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !14

bb.p:                                             ; preds = %._crit_edge.i, %bb.g
  %i.bm = load ptr, ptr %i.p, align 8, !tbaa !75
  br label %attrbuf_attrs.exit

attrbuf_attrs.exit:                               ; preds = %bb.m, %bb.p
  %.0.i = phi ptr [ %i.bm, %bb.p ], [ null, %bb.m ]
  %i.bn = getelementptr inbounds [8 x i8], ptr %.0.i, i64 %2
  tail call fastcc void @term_write_formatted_n(ptr noundef %i.c, ptr noundef %i.z, ptr noundef %i.bn, i64 noundef %3)
  br label %bb.q

bb.q:                                             ; preds = %attrbuf_attrs.exit, %bb.f
  %i.bo = load i64, ptr %i.g, align 8, !tbaa !254
  %i.bp = icmp slt i64 %1, %i.bo
  br i1 %i.bp, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  br i1 %5, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bq = load ptr, ptr %6, align 8, !tbaa !249   ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !138 ; 2 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %tty_is_utf8.exit.thread, label %tty_is_utf8.exit

tty_is_utf8.exit:                                 ; preds = %bb.s
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 5
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !202, !range !136, !noundef !137
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %tty_is_utf8.exit.thread, label %bb.t

tty_is_utf8.exit.thread:                          ; preds = %bb.s, %tty_is_utf8.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bq, i64 48
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !148
  tail call fastcc void @bbcode_print(ptr noundef %i.by, ptr noundef nonnull @.str.271)
  br label %bb.t

bb.t:                                             ; preds = %tty_is_utf8.exit.thread, %tty_is_utf8.exit, %bb.r
  tail call fastcc void @term_write_n(ptr noundef %i.c, ptr noundef nonnull @.str.272, i64 noundef 3)
  tail call fastcc void @term_write_n(ptr noundef %i.c, ptr noundef nonnull @.str.296, i64 noundef 1)
  br label %bb.v

bb.u:                                             ; preds = %bb.q
  tail call fastcc void @term_write_n(ptr noundef %i.c, ptr noundef nonnull @.str.272, i64 noundef 3)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bz = load i64, ptr %i.g, align 8, !tbaa !254
  %i.ca = icmp sge i64 %1, %i.bz
  br label %bb.w

bb.w:                                             ; preds = %bb.b, %bb.a, %bb.v
  %.0 = phi i1 [ %i.ca, %bb.v ], [ false, %bb.a ], [ true, %bb.b ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @term_write_n(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 6 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %i.c = icmp eq ptr %1, null
  %i.d = icmp slt i64 %2, 1
  %or.cond = or i1 %i.c, %i.d
  br i1 %or.cond, label %term_append_buf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.ah, %bb.b
  %.05789.i = phi i1 [ false, %bb.b ], [ %.2.i, %bb.ah ] ; 6 uses
  %.05888.i = phi i64 [ 0, %bb.b ], [ %i.ds, %bb.ah ] ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.k, %.preheader.i
  %i.j = phi i64 [ %.05888.i, %.preheader.i ], [ %i.ap, %bb.k ] ; 6 uses
  %.05687.i = phi i64 [ 0, %.preheader.i ], [ %i.ao, %bb.k ] ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %1, i64 %i.j ; 6 uses
  %i.l = sub nsw i64 %2, %i.j                     ; 7 uses
  %i.m = icmp slt i64 %i.l, 2
  br i1 %i.m, label %skip_esc.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load i8, ptr %i.k, align 1, !tbaa !48
  %.not66.i.i.i = icmp eq i8 %i.n, 27
  br i1 %.not66.i.i.i, label %bb.e, label %skip_esc.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !48
  %.fr89.i.i.i = freeze i8 %i.p                   ; 2 uses
  %i.q = sext i8 %.fr89.i.i.i to i32
  %memchr.i.i.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.246, i32 %i.q, i64 7)
  %.not67.i.i.i = icmp eq ptr %memchr.i.i.i, null
  %.not87.i.i.i = icmp eq i64 %i.l, 2
  %or.cond.i.i.i = or i1 %.not87.i.i.i, %.not67.i.i.i
  br i1 %or.cond.i.i.i, label %str_next_ofs.exit.thread.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e
  %.not.i.i.i = icmp eq i8 %.fr89.i.i.i, 91
  br i1 %.not.i.i.i, label %.lr.ph.split.us.split.i.i.i, label %.lr.ph.split.split.us.i.i.i

.lr.ph.split.us.split.i.i.i:                      ; preds = %.lr.ph.i.i.i, %bb.f
  %.05475.us.i.i.i = phi i64 [ %i.r, %bb.f ], [ 2, %.lr.ph.i.i.i ] ; 2 uses
  %i.r = add nuw nsw i64 %.05475.us.i.i.i, 1      ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 %.05475.us.i.i.i
  %i.t = load i8, ptr %i.s, align 1, !tbaa !48    ; 2 uses
  %i.u = icmp sgt i8 %i.t, 63
  %i.v = icmp eq i8 %i.t, 2
  %or.cond116.i.i.i = or i1 %i.u, %i.v
  br i1 %or.cond116.i.i.i, label %str_next_ofs.exit.thread.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.us.split.i.i.i
  %exitcond.not.i.i.i = icmp eq i64 %i.r, %i.l
  br i1 %exitcond.not.i.i.i, label %str_next_ofs.exit.thread.i, label %.lr.ph.split.us.split.i.i.i, !llvm.loop !11

.lr.ph.split.split.us.i.i.i:                      ; preds = %.lr.ph.i.i.i, %bb.i
  %.05475.us76.i.i.i = phi i64 [ %i.w, %bb.i ], [ 2, %.lr.ph.i.i.i ] ; 3 uses
  %i.w = add nuw nsw i64 %.05475.us76.i.i.i, 1    ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 %.05475.us76.i.i.i
  %i.y = load i8, ptr %i.x, align 1, !tbaa !48    ; 2 uses
  switch i8 %i.y, label %bb.g [
    i8 7, label %str_next_ofs.exit.thread.i
    i8 2, label %str_next_ofs.exit.thread.i
  ]

bb.g:                                             ; preds = %.lr.ph.split.split.us.i.i.i
  %i.z = icmp eq i8 %i.y, 27
  %i.aa = icmp sgt i64 %i.l, %i.w
  %or.cond.us.i.i.i = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond.us.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.w
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !48
  %i.ad = icmp eq i8 %i.ac, 92
  br i1 %i.ad, label %.split83.us.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %exitcond103.not.i.i.i = icmp eq i64 %i.w, %i.l
  br i1 %exitcond103.not.i.i.i, label %str_next_ofs.exit.thread.i, label %.lr.ph.split.split.us.i.i.i, !llvm.loop !11

.split83.us.i.i.i:                                ; preds = %bb.h
  %i.ae = add nuw nsw i64 %.05475.us76.i.i.i, 2
  br label %str_next_ofs.exit.thread.i

skip_esc.exit.i.i:                                ; preds = %bb.d, %bb.c
  %i.af = add nsw i64 %i.j, 1                     ; 2 uses
  %i.ag = icmp sgt i64 %2, %i.af
  br i1 %i.ag, label %.lr.ph.i.i, label %str_next_ofs.exit.thread.i

.lr.ph.i.i:                                       ; preds = %skip_esc.exit.i.i, %bb.j
  %i.ah = phi i64 [ %i.al, %bb.j ], [ %i.af, %skip_esc.exit.i.i ]
  %.02837.i.i = phi i64 [ %i.ak, %bb.j ], [ 1, %skip_esc.exit.i.i ] ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %1, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !48
  %or.cond.i.i = icmp sgt i8 %i.aj, -65
  br i1 %or.cond.i.i, label %str_next_ofs.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i
  %i.ak = add nuw i64 %.02837.i.i, 1              ; 3 uses
  %i.al = add nsw i64 %i.ak, %i.j
  %exitcond.not.i.i = icmp eq i64 %i.ak, %i.l
  br i1 %exitcond.not.i.i, label %str_next_ofs.exit.i, label %.lr.ph.i.i

str_next_ofs.exit.i:                              ; preds = %bb.j, %.lr.ph.i.i
  %.2.i.i = phi i64 [ %.02837.i.i, %.lr.ph.i.i ], [ %i.l, %bb.j ] ; 3 uses
  %i.am = icmp sgt i64 %.2.i.i, 0
  br i1 %i.am, label %str_next_ofs.exit.thread.i, label %.critedge.i

str_next_ofs.exit.thread.i:                       ; preds = %bb.i, %.lr.ph.split.split.us.i.i.i, %.lr.ph.split.split.us.i.i.i, %bb.f, %.lr.ph.split.us.split.i.i.i, %str_next_ofs.exit.i, %skip_esc.exit.i.i, %.split83.us.i.i.i, %bb.e
  %.2.i77.i = phi i64 [ %.2.i.i, %str_next_ofs.exit.i ], [ 1, %skip_esc.exit.i.i ], [ %i.ae, %.split83.us.i.i.i ], [ %i.r, %.lr.ph.split.us.split.i.i.i ], [ 2, %bb.e ], [ 2, %bb.f ], [ 2, %bb.i ], [ %i.w, %.lr.ph.split.split.us.i.i.i ], [ %i.w, %.lr.ph.split.split.us.i.i.i ] ; 2 uses
  %i.an = load i8, ptr %i.k, align 1, !tbaa !48
  %or.cond66.i = icmp sgt i8 %i.an, 27
  br i1 %or.cond66.i, label %bb.k, label %.critedge.i

bb.k:                                             ; preds = %str_next_ofs.exit.thread.i
  %i.ao = add nuw nsw i64 %.2.i77.i, %.05687.i    ; 3 uses
  %i.ap = add nuw nsw i64 %i.ao, %.05888.i        ; 3 uses
  %i.aq = icmp sgt i64 %2, %i.ap
  br i1 %i.aq, label %bb.c, label %.critedge.i, !llvm.loop !447

.critedge.i:                                      ; preds = %bb.k, %str_next_ofs.exit.thread.i, %str_next_ofs.exit.i
  %.056.lcssa.i = phi i64 [ %i.ao, %bb.k ], [ %.05687.i, %str_next_ofs.exit.thread.i ], [ %.05687.i, %str_next_ofs.exit.i ] ; 2 uses
  %.lcssa.i = phi i64 [ %i.ap, %bb.k ], [ %i.j, %str_next_ofs.exit.thread.i ], [ %i.j, %str_next_ofs.exit.i ]
  %.2.i76.i = phi i64 [ 0, %bb.k ], [ %.2.i77.i, %str_next_ofs.exit.thread.i ], [ %.2.i.i, %str_next_ofs.exit.i ] ; 11 uses
  %i.ar = icmp sgt i64 %.056.lcssa.i, 0
  br i1 %i.ar, label %bb.l, label %bb.n

bb.l:                                             ; preds = %.critedge.i
  %i.as = load ptr, ptr %i.e, align 8, !tbaa !186 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 %.05888.i
  %i.au = icmp eq ptr %i.as, null
  br i1 %i.au, label %sbuf_append_n.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !79
  br label %sbuf_append_n.exit.i

sbuf_append_n.exit.i:                             ; preds = %bb.m, %bb.l
  %.0.i.i.i = phi i64 [ %i.aw, %bb.m ], [ 0, %bb.l ]
  %i.ax = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.as, ptr noundef nonnull readonly %i.at, i64 noundef %.056.lcssa.i, i64 noundef %.0.i.i.i) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %sbuf_append_n.exit.i, %.critedge.i
  %.159.i = phi i64 [ %.lcssa.i, %sbuf_append_n.exit.i ], [ %.05888.i, %.critedge.i ] ; 2 uses
  %i.ay = icmp slt i64 %.2.i76.i, 1
  br i1 %i.ay, label %.thread.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %.159.i ; 9 uses
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !48  ; 5 uses
  %i.bb = icmp slt i8 %i.ba, 0
  br i1 %i.bb, label %bb.p, label %bb.w

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.bc = call fastcc i32 @unicode_from_qutf8(ptr noundef nonnull readonly %i.az, i64 noundef range(i64 1, -9223372036854775808) %.2.i76.i, ptr noundef %i.b) ; 2 uses
  %i.bd = and i32 %i.bc, 2096896
  %or.cond.i.i68.i = icmp eq i32 %i.bd, 974848
  br i1 %or.cond.i.i68.i, label %bb.q, label %unicode_is_raw.exit.i.i

bb.q:                                             ; preds = %bb.p
  %i.be = trunc i32 %i.bc to i8
  %i.bf = load ptr, ptr %i.e, align 8, !tbaa !186 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i8 %i.be, ptr %i.a, align 1, !tbaa !48
  store i8 0, ptr %i.i, align 1, !tbaa !48
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %sbuf_append_char.exit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !79
  br label %sbuf_append_char.exit.i.i

sbuf_append_char.exit.i.i:                        ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i = phi i64 [ %i.bi, %bb.r ], [ 0, %bb.q ]
  %i.bj = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.a) #29
  %i.bk = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bj, i64 0)
  %i.bl = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.bf, ptr noundef nonnull readonly %i.a, i64 noundef %i.bk, i64 noundef %.0.i.i.i.i.i) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %term_append_utf8.exit.i

unicode_is_raw.exit.i.i:                          ; preds = %bb.p
  %i.bm = load i8, ptr %i.h, align 2, !tbaa !206, !range !136, !noundef !137
  %i.bn = trunc nuw i8 %i.bm to i1
  %i.bo = load ptr, ptr %i.e, align 8, !tbaa !186 ; 5 uses
  %i.bp = icmp eq ptr %i.bo, null                 ; 2 uses
  br i1 %i.bn, label %bb.u, label %bb.s

bb.s:                                             ; preds = %unicode_is_raw.exit.i.i
  br i1 %i.bp, label %sbuf_append_n.exit.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !79
  br label %sbuf_append_n.exit.i.i

sbuf_append_n.exit.i.i:                           ; preds = %bb.t, %bb.s
  %.0.i.i.i.i = phi i64 [ %i.br, %bb.t ], [ 0, %bb.s ]
  %i.bs = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.bo, ptr noundef nonnull readonly %i.az, i64 noundef range(i64 1, -9223372036854775808) %.2.i76.i, i64 noundef %.0.i.i.i.i) ; 0 uses
  br label %term_append_utf8.exit.i

bb.u:                                             ; preds = %unicode_is_raw.exit.i.i
  br i1 %i.bp, label %sbuf_append_n.exit11.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !79
  br label %sbuf_append_n.exit11.i.i

sbuf_append_n.exit11.i.i:                         ; preds = %bb.v, %bb.u
  %.0.i.i10.i.i = phi i64 [ %i.bu, %bb.v ], [ 0, %bb.u ]
  %i.bv = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.bo, ptr noundef nonnull readonly %i.az, i64 noundef range(i64 1, -9223372036854775808) %.2.i76.i, i64 noundef %.0.i.i10.i.i) ; 0 uses
  br label %term_append_utf8.exit.i

term_append_utf8.exit.i:                          ; preds = %sbuf_append_n.exit11.i.i, %sbuf_append_n.exit.i.i, %sbuf_append_char.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %bb.ah

bb.w:                                             ; preds = %bb.o
  %i.bw = icmp ne i64 %.2.i76.i, 1
  %i.bx = icmp eq i8 %i.ba, 27
  %or.cond.i = and i1 %i.bw, %i.bx
  br i1 %or.cond.i, label %bb.x, label %bb.ae

bb.x:                                             ; preds = %bb.w
  %i.by = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !48
  %i.ca = icmp eq i8 %i.bz, 91
  br i1 %i.ca, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.cb = getelementptr i8, ptr %i.az, i64 %.2.i76.i
  %i.cc = getelementptr i8, ptr %i.cb, i64 -1
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !48
  %i.ce = icmp eq i8 %i.cd, 109
  br i1 %i.ce, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.cf = load i8, ptr %i.f, align 8, !tbaa !160, !range !136, !noundef !137
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.ah, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ch = icmp samesign ult i64 %.2.i76.i, 3
  br i1 %i.ch, label %attr_from_esc_sgr.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ci = getelementptr inbounds nuw i8, ptr %i.az, i64 2
  %i.cj = add nsw i64 %.2.i76.i, -2
  %i.ck = call fastcc i64 @attr_from_sgr(ptr noundef nonnull readonly %i.ci, i64 noundef %i.cj)
  %i.cl = freeze i64 %i.ck
  br label %attr_from_esc_sgr.exit.i.i

attr_from_esc_sgr.exit.i.i:                       ; preds = %bb.ab, %bb.aa
  %.sroa.0.0.i.i.i = phi i64 [ %i.cl, %bb.ab ], [ 0, %bb.aa ] ; 7 uses
  %i.cm = load i64, ptr %i.g, align 8             ; 2 uses
  %i.cn = and i64 %.sroa.0.0.i.i.i, 268435455     ; 2 uses
  %.not.i11.i.i = icmp eq i64 %i.cn, 0
  %i.co = and i64 %i.cm, -268435456
  %i.cp = or disjoint i64 %i.co, %i.cn
  %.sroa.013.0.i.i.i = select i1 %.not.i11.i.i, i64 %i.cm, i64 %i.cp ; 2 uses
  %i.cq = and i64 %.sroa.0.0.i.i.i, 1152921500311879680 ; 2 uses
  %.not25.i.i.i = icmp eq i64 %i.cq, 0
  %i.cr = and i64 %.sroa.013.0.i.i.i, -1152921500311879681
  %i.cs = or disjoint i64 %i.cr, %i.cq
  %.sroa.013.1.i.i.i = select i1 %.not25.i.i.i, i64 %.sroa.013.0.i.i.i, i64 %i.cs ; 2 uses
  %i.ct = and i64 %.sroa.0.0.i.i.i, 805306368     ; 2 uses
  %.not26.i.i.i = icmp eq i64 %i.ct, 0
  %i.cu = and i64 %.sroa.013.1.i.i.i, -805306369
  %i.cv = or disjoint i64 %i.cu, %i.ct
  %.sroa.013.2.i.i.i = select i1 %.not26.i.i.i, i64 %.sroa.013.1.i.i.i, i64 %i.cv ; 2 uses
  %.not27.i.i.i = icmp ult i64 %.sroa.0.0.i.i.i, 4611686018427387904
  %i.cw = and i64 %.sroa.0.0.i.i.i, -4611686018427387904
  %i.cx = and i64 %.sroa.013.2.i.i.i, 4611686018427387903
  %i.cy = or disjoint i64 %i.cx, %i.cw
  %spec.select = select i1 %.not27.i.i.i, i64 %.sroa.013.2.i.i.i, i64 %i.cy ; 2 uses
  %i.cz = and i64 %.sroa.0.0.i.i.i, 3221225472    ; 2 uses
  %.not28.i.i.i = icmp eq i64 %i.cz, 0
  %i.da = and i64 %spec.select, -3221225473
  %i.db = or disjoint i64 %i.da, %i.cz
  %.sroa.013.4.i.i.i = select i1 %.not28.i.i.i, i64 %spec.select, i64 %i.db ; 2 uses
  %i.dc = and i64 %.sroa.0.0.i.i.i, 3458764513820540928 ; 2 uses
  %.not29.i.i.i = icmp eq i64 %i.dc, 0
  %i.dd = and i64 %.sroa.013.4.i.i.i, -3458764513820540929
  %i.de = or disjoint i64 %i.dd, %i.dc
  %.sroa.013.5.i.i.i = select i1 %.not29.i.i.i, i64 %.sroa.013.4.i.i.i, i64 %i.de
  store i64 %.sroa.013.5.i.i.i, ptr %i.g, align 8, !tbaa !48
  br label %bb.ac

bb.ac:                                            ; preds = %attr_from_esc_sgr.exit.i.i, %bb.y, %bb.x
  %i.df = load ptr, ptr %i.e, align 8, !tbaa !186 ; 3 uses
  %i.dg = icmp eq ptr %i.df, null
  br i1 %i.dg, label %sbuf_append_n.exit.i69.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !79
  br label %sbuf_append_n.exit.i69.i

sbuf_append_n.exit.i69.i:                         ; preds = %bb.ad, %bb.ac
  %.0.i.i.i70.i = phi i64 [ %i.di, %bb.ad ], [ 0, %bb.ac ]
  %i.dj = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.df, ptr noundef nonnull readonly %i.az, i64 noundef range(i64 2, -9223372036854775808) %.2.i76.i, i64 noundef %.0.i.i.i70.i) ; 0 uses
  br label %bb.ah

bb.ae:                                            ; preds = %bb.w
  %i.dk = add nsw i8 %i.ba, -1
  %or.cond5.i = icmp ult i8 %i.dk, 31
  %i.dl = add nsw i8 %i.ba, -14
  %or.cond8.i = icmp ult i8 %i.dl, -7
  %or.cond67.i = select i1 %or.cond5.i, i1 %or.cond8.i, i1 false
  br i1 %or.cond67.i, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dm = icmp eq i8 %i.ba, 10
  %spec.select.i = select i1 %i.dm, i1 true, i1 %.05789.i
  %i.dn = load ptr, ptr %i.e, align 8, !tbaa !186 ; 3 uses
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %sbuf_append_n.exit73.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !79
  br label %sbuf_append_n.exit73.i

sbuf_append_n.exit73.i:                           ; preds = %bb.ag, %bb.af
  %.0.i.i72.i = phi i64 [ %i.dq, %bb.ag ], [ 0, %bb.af ]
  %i.dr = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.dn, ptr noundef nonnull readonly %i.az, i64 noundef %.2.i76.i, i64 noundef %.0.i.i72.i) ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %sbuf_append_n.exit73.i, %bb.ae, %sbuf_append_n.exit.i69.i, %bb.z, %term_append_utf8.exit.i
  %.2.i = phi i1 [ %.05789.i, %term_append_utf8.exit.i ], [ %spec.select.i, %sbuf_append_n.exit73.i ], [ %.05789.i, %bb.ae ], [ %.05789.i, %bb.z ], [ %.05789.i, %sbuf_append_n.exit.i69.i ] ; 2 uses
  %i.ds = add nuw nsw i64 %.159.i, %.2.i76.i      ; 2 uses
  %i.dt = icmp slt i64 %i.ds, %2
  br i1 %i.dt, label %.preheader.i, label %.thread.i

.thread.i:                                        ; preds = %bb.ah, %bb.n
  %.057.lcssa.i = phi i1 [ %.05789.i, %bb.n ], [ %.2.i, %bb.ah ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !207 ; 3 uses
  %i.dw = icmp eq i32 %i.dv, 0
  br i1 %i.dw, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.thread.i
  %i.dx = load ptr, ptr %i.e, align 8, !tbaa !186 ; 2 uses
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %sbuf_len.exit.thread.i.i, label %sbuf_len.exit.i.i

sbuf_len.exit.i.i:                                ; preds = %bb.ai
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !79
  %i.eb = icmp sgt i64 %i.ea, 4000
  %i.ec = icmp eq i32 %i.dv, 1
  %or.cond.i74.i = and i1 %.057.lcssa.i, %i.ec
  %or.cond6.i.i = or i1 %or.cond.i74.i, %i.eb
  br i1 %or.cond6.i.i, label %bb.aj, label %term_append_buf.exit

sbuf_len.exit.thread.i.i:                         ; preds = %bb.ai
  %.old.i.i = icmp eq i32 %i.dv, 1
  %or.cond.old.i.i = and i1 %.057.lcssa.i, %.old.i.i
  br i1 %or.cond.old.i.i, label %bb.aj, label %term_append_buf.exit

bb.aj:                                            ; preds = %sbuf_len.exit.thread.i.i, %sbuf_len.exit.i.i, %.thread.i
  call fastcc void @term_flush(ptr noundef nonnull readonly %0)
  br label %term_append_buf.exit

term_append_buf.exit:                             ; preds = %bb.aj, %sbuf_len.exit.thread.i.i, %sbuf_len.exit.i.i, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @term_write_formatted_n(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %term_write.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i8, ptr %1, align 1, !tbaa !48
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %term_write.exit, label %ic_strlen.exit.i

ic_strlen.exit.i:                                 ; preds = %bb.c
  %i.e = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %1) #29
  %i.f = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.e, i64 0)
  tail call fastcc void @term_write_n(ptr noundef %0, ptr noundef nonnull readonly %1, i64 noundef %i.f)
  br label %term_write.exit

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !145  ; 2 uses
  %i.i = icmp slt i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = add nsw i64 %i.h, 1
  store i64 %i.j, ptr %i.g, align 8, !tbaa !145
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = getelementptr i8, ptr %0, i64 40
  %.val = load i64, ptr %i.k, align 8, !tbaa !48  ; 3 uses
  %i.l = icmp sgt i64 %3, 0
  br i1 %i.l, label %.lr.ph, label %.critedge.thread

.lr.ph:                                           ; preds = %bb.f
  %i.m = and i64 %.val, -268435456
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.l
  %i.n = phi i64 [ 0, %.lr.ph ], [ %i.ao, %bb.l ] ; 3 uses
  %.044 = phi i64 [ 0, %.lr.ph ], [ %i.an, %bb.l ] ; 5 uses
  %.03743 = phi i64 [ 0, %.lr.ph ], [ %.239, %bb.l ] ; 4 uses
  %.sroa.018.042 = phi i64 [ 0, %.lr.ph ], [ %.sroa.018.1, %bb.l ] ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %1, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !48
  %.not = icmp eq i8 %i.p, 0
  br i1 %.not, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds [8 x i8], ptr %2, i64 %i.n
  %i.r = load i64, ptr %i.q, align 8
  %i.s = icmp eq i64 %.sroa.018.042, %i.r
  br i1 %i.s, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = icmp sgt i64 %.044, 0
  br i1 %i.t, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds i8, ptr %1, i64 %.03743
  tail call fastcc void @term_write_n(ptr noundef %0, ptr noundef %i.u, i64 noundef %.044)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.138 = phi i64 [ %i.n, %bb.j ], [ %.03743, %bb.i ] ; 2 uses
  %.1 = phi i64 [ 0, %bb.j ], [ %.044, %bb.i ]
  %i.v = getelementptr inbounds [8 x i8], ptr %2, i64 %.138
  %.sroa.018.0.copyload = load i64, ptr %i.v, align 8, !tbaa !48 ; 8 uses
  %i.w = and i64 %.sroa.018.0.copyload, 268435455 ; 2 uses
  %.not.i = icmp eq i64 %i.w, 0
  %i.x = or disjoint i64 %i.w, %i.m
  %.sroa.013.0.i = select i1 %.not.i, i64 %.val, i64 %i.x ; 2 uses
  %i.y = and i64 %.sroa.018.0.copyload, 1152921500311879680 ; 2 uses
  %.not25.i = icmp eq i64 %i.y, 0
  %i.z = and i64 %.sroa.013.0.i, -1152921500311879681
  %i.aa = or disjoint i64 %i.z, %i.y
  %.sroa.013.1.i = select i1 %.not25.i, i64 %.sroa.013.0.i, i64 %i.aa ; 2 uses
  %i.ab = and i64 %.sroa.018.0.copyload, 805306368 ; 2 uses
  %.not26.i = icmp eq i64 %i.ab, 0
  %i.ac = and i64 %.sroa.013.1.i, -805306369
  %i.ad = or disjoint i64 %i.ac, %i.ab
  %.sroa.013.2.i = select i1 %.not26.i, i64 %.sroa.013.1.i, i64 %i.ad ; 2 uses
  %.not27.i = icmp ult i64 %.sroa.018.0.copyload, 4611686018427387904
  %i.ae = and i64 %.sroa.018.0.copyload, -4611686018427387904
  %i.af = and i64 %.sroa.013.2.i, 4611686018427387903
  %i.ag = or disjoint i64 %i.af, %i.ae
  %.sroa.013.3.i = select i1 %.not27.i, i64 %.sroa.013.2.i, i64 %i.ag ; 2 uses
  %i.ah = and i64 %.sroa.018.0.copyload, 3221225472 ; 2 uses
  %.not28.i = icmp eq i64 %i.ah, 0
  %i.ai = and i64 %.sroa.013.3.i, -3221225473
  %i.aj = or disjoint i64 %i.ai, %i.ah
  %.sroa.013.4.i = select i1 %.not28.i, i64 %.sroa.013.3.i, i64 %i.aj ; 2 uses
  %i.ak = and i64 %.sroa.018.0.copyload, 3458764513820540928 ; 2 uses
  %.not29.i = icmp eq i64 %i.ak, 0
  %i.al = and i64 %.sroa.013.4.i, -3458764513820540929
  %i.am = or disjoint i64 %i.al, %i.ak
  %.sroa.013.5.i = select i1 %.not29.i, i64 %.sroa.013.4.i, i64 %i.am
  tail call fastcc void @term_set_attr(ptr noundef %0, i64 %.sroa.013.5.i)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h
  %.sroa.018.1 = phi i64 [ %.sroa.018.042, %bb.h ], [ %.sroa.018.0.copyload, %bb.k ]
  %.239 = phi i64 [ %.03743, %bb.h ], [ %.138, %bb.k ] ; 3 uses
  %.2 = phi i64 [ %.044, %bb.h ], [ %.1, %bb.k ]
  %i.an = add nsw i64 %.2, 1                      ; 3 uses
  %i.ao = add nsw i64 %i.an, %.239                ; 2 uses
  %i.ap = icmp slt i64 %i.ao, %3
  br i1 %i.ap, label %bb.g, label %.critedge, !llvm.loop !448

.critedge:                                        ; preds = %bb.g, %bb.l
  %.037.lcssa = phi i64 [ %.239, %bb.l ], [ %.03743, %bb.g ]
  %.0.lcssa = phi i64 [ %i.an, %bb.l ], [ %.044, %bb.g ] ; 2 uses
  %i.aq = icmp sgt i64 %.0.lcssa, 0
  br i1 %i.aq, label %bb.m, label %.critedge.thread

bb.m:                                             ; preds = %.critedge
  %i.ar = getelementptr inbounds i8, ptr %1, i64 %.037.lcssa
  tail call fastcc void @term_write_n(ptr noundef %0, ptr noundef %i.ar, i64 noundef %.0.lcssa)
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.f, %bb.m, %.critedge
  tail call fastcc void @term_set_attr(ptr noundef %0, i64 %.val)
  br label %term_write.exit

term_write.exit:                                  ; preds = %ic_strlen.exit.i, %bb.c, %bb.b, %.critedge.thread
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @term_update_dim(ptr nofree noundef captures(none) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.winsize, align 2            ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.e = load i32, ptr %0, align 8, !tbaa !187
  %i.f = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.e, i64 noundef 21523, ptr noundef nonnull %1) #28
  %i.g = icmp sgt i32 %i.f, -1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.i = load i16, ptr %i.h, align 2, !tbaa !451
  %i.j = zext i16 %i.i to i64
  %i.k = load i16, ptr %1, align 2, !tbaa !452
  %i.l = zext i16 %i.k to i64
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.m = load i16, ptr %1, align 2, !tbaa !452
  %i.n = zext i16 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.p = load i16, ptr %i.o, align 2, !tbaa !451
  %i.q = zext i16 %i.p to i32
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.276, i32 noundef %i.n, i32 noundef %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 0, ptr %i.a, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i64 0, ptr %i.b, align 8, !tbaa !88
  %i.r = call fastcc zeroext i1 @term_get_cursor_pos(ptr noundef nonnull %0, ptr noundef %i.b, ptr noundef %i.a)
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void (ptr, ptr, ...) @term_writef(ptr noundef nonnull readonly %0, ptr noundef nonnull @.str.287, i64 noundef 999, i64 noundef 999)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  store i64 0, ptr %i.c, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store i64 0, ptr %i.d, align 8, !tbaa !88
  %i.s = call fastcc zeroext i1 @term_get_cursor_pos(ptr noundef nonnull %0, ptr noundef %i.d, ptr noundef %i.c) ; 2 uses
  %i.t = load i64, ptr %i.c, align 8
  %i.u = load i64, ptr %i.d, align 8
  %.017 = select i1 %i.s, i64 %i.t, i64 0
  %.0 = select i1 %i.s, i64 %i.u, i64 0
  %i.v = load i64, ptr %i.b, align 8, !tbaa !88
  %i.w = load i64, ptr %i.a, align 8, !tbaa !88
  call void (ptr, ptr, ...) @term_writef(ptr noundef nonnull readonly %0, ptr noundef nonnull @.str.287, i64 noundef %i.v, i64 noundef %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.118 = phi i64 [ %.017, %bb.d ], [ 0, %bb.c ]
  %.1 = phi i64 [ %.0, %bb.d ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %.219 = phi i64 [ %i.j, %bb.b ], [ %.118, %bb.e ] ; 4 uses
  %.2 = phi i64 [ %i.l, %bb.b ], [ %.1, %bb.e ]   ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !204
  %.not = icmp eq i64 %i.y, %.219
  br i1 %.not, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !205
  %i.ab = icmp ne i64 %i.aa, %.2
  %cond.fr = freeze i1 %i.ab
  %spec.select = select i1 %cond.fr, ptr @.str.278, ptr @.str.279
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.f
  %i.ac = phi ptr [ %spec.select, %bb.g ], [ @.str.278, %bb.f ]
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.277, i64 noundef %.2, i64 noundef %.219, ptr noundef nonnull %i.ac)
  %i.ad = icmp sgt i64 %.219, 0
  br i1 %i.ad, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.thread
  store i64 %.219, ptr %i.x, align 8, !tbaa !204
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.2, ptr %i.ae, align 8, !tbaa !205
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @term_get_cursor_pos(ptr nofree noundef readonly captures(none) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 9 uses
  %i.b = alloca [128 x i8], align 16              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !203  ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %term_esc_query.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.g = load i8, ptr %i.f, align 4, !tbaa !141, !range !136, !noundef !137
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %.lr.ph.i.i.i.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr %i.d, align 8, !tbaa !142
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 268
  %i.k = tail call i32 @tcsetattr(i32 noundef %i.i, i32 noundef 2, ptr noundef nonnull %i.j) #28
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %term_esc_query.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i8 1, ptr %i.f, align 4, !tbaa !141
  br label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.d, %bb.b
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %bb.g
  %.01323.i.i.i = phi i64 [ %.2.i.i.i, %bb.g ], [ 0, %.lr.ph.i.i.i.preheader ] ; 5 uses
  %i.m = load i32, ptr %0, align 8, !tbaa !187
  %i.n = getelementptr inbounds nuw i8, ptr @.str.280, i64 %.01323.i.i.i
  %i.o = sub nuw nsw i64 4, %.01323.i.i.i
  %i.p = tail call i64 @write(i32 noundef %i.m, ptr noundef nonnull %i.n, i64 noundef %i.o) #28 ; 2 uses
  %i.q = icmp sgt i64 %i.p, 0
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.r = add nuw nsw i64 %i.p, %.01323.i.i.i
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.s = tail call ptr @__errno_location() #31
  %i.t = load i32, ptr %i.s, align 4, !tbaa !133  ; 2 uses
  switch i32 %i.t, label %term_write_direct.exit.i.i [
    i32 4, label %bb.g
    i32 11, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f, %bb.e
  %.2.i.i.i = phi i64 [ %.01323.i.i.i, %bb.f ], [ %i.r, %bb.e ], [ %.01323.i.i.i, %bb.f ] ; 2 uses
  %.not.i.i.i = icmp slt i64 %.2.i.i.i, 4
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %bb.h, !llvm.loop !22

term_write_direct.exit.i.i:                       ; preds = %bb.f
  tail call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.282, i64 noundef 4, i32 noundef %i.t, ptr noundef nonnull @.str.280)
  br label %term_esc_query_raw.exit.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.281, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.280, i64 1))
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !203  ; 5 uses
  store i8 0, ptr %i.b, align 16, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i8 0, ptr %i.a, align 1, !tbaa !48
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 192
  %i.w = load i64, ptr %i.v, align 8, !tbaa !176
  %i.x = shl nsw i64 %i.w, 1
  %i.y = call fastcc zeroext i1 @tty_readc_noblock(ptr noundef %i.u, ptr noundef %i.a, i64 noundef %i.x)
  %i.z = load i8, ptr %i.a, align 1               ; 2 uses
  %i.aa = icmp eq i8 %i.z, 27
  %or.cond.not.i.i.i = select i1 %i.y, i1 %i.aa, i1 false
  br i1 %or.cond.not.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = zext i8 %i.z to i32
  tail call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.283, i32 noundef %i.ab)
  br label %tty_read_esc_response.exit.i.i

bb.j:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 200 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !177
  %i.ae = call fastcc zeroext i1 @tty_readc_noblock(ptr noundef nonnull %i.u, ptr noundef %i.a, i64 noundef %i.ad)
  %i.af = load i8, ptr %i.a, align 1
  %.not.i16.i.i = icmp eq i8 %i.af, 91
  %or.cond.i.i.i = select i1 %i.ae, i1 %.not.i16.i.i, i1 false
  br i1 %or.cond.i.i.i, label %.preheader.i.i.i, label %tty_read_esc_response.exit.i.i

.preheader.i.i.i:                                 ; preds = %bb.j, %bb.o
  %.03041.i.i.i = phi i64 [ %i.aq, %bb.o ], [ 0, %bb.j ] ; 5 uses
  %i.ag = load i64, ptr %i.ac, align 8, !tbaa !177
  %i.ah = call fastcc zeroext i1 @tty_readc_noblock(ptr noundef nonnull %i.u, ptr noundef %i.a, i64 noundef %i.ag)
  br i1 %i.ah, label %bb.k, label %tty_read_esc_response.exit.i.i

bb.k:                                             ; preds = %.preheader.i.i.i
  %i.ai = load i8, ptr %i.a, align 1, !tbaa !48   ; 6 uses
  %i.aj = icmp eq i8 %i.ai, 2
  br i1 %i.aj, label %.loopexit.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = add i8 %i.ai, -48
  %or.cond8.i.i.i = icmp ult i8 %i.ak, 10
  br i1 %or.cond8.i.i.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = zext nneg i8 %i.ai to i64
  %memchr.bounds.i.i.i = icmp ugt i8 %i.ai, 63
  %i.am = shl nuw i64 1, %i.al
  %i.an = and i64 %i.am, -288230376151711743
  %memchr.bits.i.i.i = icmp eq i64 %i.an, 0
  %memchr36.not.i.i.i = select i1 %memchr.bounds.i.i.i, i1 true, i1 %memchr.bits.i.i.i
  br i1 %memchr36.not.i.i.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ao = add nuw nsw i64 %.03041.i.i.i, 1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 %.03041.i.i.i
  store i8 %i.ai, ptr %i.ap, align 1, !tbaa !48
  br label %.loopexit.i.i.i

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.aq = add nuw nsw i64 %.03041.i.i.i, 1        ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 %.03041.i.i.i
  store i8 %i.ai, ptr %i.ar, align 1, !tbaa !48
  %exitcond.not.i.i.i = icmp eq i64 %i.aq, 128
  br i1 %exitcond.not.i.i.i, label %.loopexit.i.i.i, label %.preheader.i.i.i, !llvm.loop !453

.loopexit.i.i.i:                                  ; preds = %bb.o, %bb.k, %bb.n
  %.1.i.i.i = phi i64 [ %i.ao, %bb.n ], [ %.03041.i.i.i, %bb.k ], [ 128, %bb.o ]
  %i.as = getelementptr inbounds i8, ptr %i.b, i64 %.1.i.i.i
  store i8 0, ptr %i.as, align 1, !tbaa !48
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.285, ptr noundef nonnull %i.b)
  br label %tty_read_esc_response.exit.i.i

tty_read_esc_response.exit.i.i:                   ; preds = %.preheader.i.i.i, %.loopexit.i.i.i, %bb.j, %bb.i
  %.3.i.i.i = phi i1 [ false, %bb.i ], [ false, %bb.j ], [ true, %.loopexit.i.i.i ], [ false, %.preheader.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %term_esc_query_raw.exit.i

term_esc_query_raw.exit.i:                        ; preds = %tty_read_esc_response.exit.i.i, %term_write_direct.exit.i.i
  %.0.i7.i = phi i1 [ %.3.i.i.i, %tty_read_esc_response.exit.i.i ], [ false, %term_write_direct.exit.i.i ] ; 2 uses
  %i.at = load ptr, ptr %i.c, align 8, !tbaa !203 ; 5 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %term_esc_query.exit, label %bb.p

bb.p:                                             ; preds = %term_esc_query_raw.exit.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 4 ; 2 uses
  %i.aw = load i8, ptr %i.av, align 4, !tbaa !141, !range !136, !noundef !137
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.q, label %term_esc_query.exit

bb.q:                                             ; preds = %bb.p
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 184
  store i64 0, ptr %i.ay, align 8, !tbaa !146
  %i.az = load i32, ptr %i.at, align 8, !tbaa !142
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 208
  %i.bb = call i32 @tcsetattr(i32 noundef %i.az, i32 noundef 2, ptr noundef nonnull %i.ba) #28
  %i.bc = icmp slt i32 %i.bb, 0
  br i1 %i.bc, label %term_esc_query.exit, label %.split

.split:                                           ; preds = %bb.q
  store i8 0, ptr %i.av, align 4, !tbaa !141
  br i1 %.0.i7.i, label %bb.r, label %term_esc_query.exit.thread

term_esc_query.exit:                              ; preds = %term_esc_query_raw.exit.i, %bb.p, %bb.q
  br i1 %.0.i7.i, label %bb.r, label %term_esc_query.exit.thread

bb.r:                                             ; preds = %.split, %term_esc_query.exit
  %i.bd = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull readonly %i.b, ptr noundef nonnull @.str.286, ptr noundef nonnull %1, ptr noundef nonnull %2) #28
  %i.be = icmp eq i32 %i.bd, 2
  br label %term_esc_query.exit.thread

term_esc_query.exit.thread:                       ; preds = %bb.a, %bb.c, %.split, %bb.r, %term_esc_query.exit
  %.0 = phi i1 [ false, %term_esc_query.exit ], [ %i.be, %bb.r ], [ false, %.split ], [ false, %bb.c ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  ret i1 %.0
}

; Function Attrs: nofree
declare noundef i64 @write(i32 noundef, ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #17

; Function Attrs: nofree nounwind uwtable
define internal noundef zeroext i1 @str_get_current_wrapped_pos_iter(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, i1 noundef zeroext %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef captures(none) %7) #2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %.not50 = icmp slt i64 %3, 0
  br i1 %.not50, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %0, i64 %2
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 32
  %.neg = sext i1 %5 to i64
  %i.i = add nsw i64 %3, %.neg
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 33
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %.04452 = phi i64 [ 0, %.lr.ph ], [ %.pre-phi, %bb.i ] ; 6 uses
  %.04551 = phi i64 [ %4, %.lr.ph ], [ %i.ai, %bb.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.k = load i64, ptr %6, align 8, !tbaa !256
  %i.l = add nsw i64 %.04452, %2
  %i.m = icmp eq i64 %i.k, %i.l                   ; 2 uses
  %i.n = icmp slt i64 %.04452, %3
  br i1 %i.n, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.b
  %i.o = zext i1 %i.m to i64
  %i.p = select i1 %5, i64 2, i64 %i.o            ; 2 uses
  store i64 %i.p, ptr %i.a, align 8, !tbaa !88
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = call fastcc i64 @str_next_ofs(ptr noundef %i.b, i64 noundef %3, i64 noundef %.04452, ptr noundef nonnull %i.a) ; 3 uses
  %i.r = icmp sgt i64 %i.q, 0
  br i1 %i.r, label %._crit_edge54, label %bb.f

._crit_edge54:                                    ; preds = %bb.c
  %.pre = load i64, ptr %i.a, align 8, !tbaa !88
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge54, %.thread
  %i.s = phi i64 [ %i.p, %.thread ], [ %.pre, %._crit_edge54 ]
  %.049 = phi i64 [ 1, %.thread ], [ %i.q, %._crit_edge54 ] ; 2 uses
  %i.t = add nsw i64 %i.s, %.04551
  %i.u = load i64, ptr %i.c, align 8, !tbaa !257
  %i.v = icmp sgt i64 %i.t, %i.u
  br i1 %i.v, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.w = load i64, ptr %i.d, align 8, !tbaa !263
  %i.x = add nsw i64 %i.w, 1                      ; 2 uses
  store i64 %i.x, ptr %i.d, align 8, !tbaa !263
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.291, i64 noundef %1, i64 noundef %i.x)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.y = add nsw i64 %i.q, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f
  %.146 = phi i64 [ 0, %bb.e ], [ %.04551, %bb.d ], [ %.04551, %bb.f ] ; 2 uses
  %.1 = phi i64 [ %.049, %bb.e ], [ %.049, %bb.d ], [ %i.y, %bb.f ] ; 2 uses
  br i1 %i.m, label %bb.h, label %._crit_edge55

._crit_edge55:                                    ; preds = %bb.g
  %.pre56 = add nsw i64 %.1, %.04452
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.z = load i64, ptr %i.d, align 8, !tbaa !263
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.292, i64 noundef %1, i64 noundef %i.z)
  store i64 %2, ptr %i.e, align 8, !tbaa !455
  store i64 %3, ptr %i.f, align 8, !tbaa !456
  %i.aa = load i64, ptr %i.d, align 8, !tbaa !263
  %i.ab = add nsw i64 %i.aa, %1
  store i64 %i.ab, ptr %7, align 8, !tbaa !259
  store i64 %.146, ptr %i.g, align 8, !tbaa !260
  %i.ac = icmp eq i64 %.04452, 0
  %i.ad = zext i1 %i.ac to i8
  store i8 %i.ad, ptr %i.h, align 8, !tbaa !261
  %i.ae = add nsw i64 %.1, %.04452                ; 2 uses
  %i.af = icmp sge i64 %i.ae, %i.i
  %i.ag = zext i1 %i.af to i8
  store i8 %i.ag, ptr %i.j, align 1, !tbaa !262
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge55, %bb.h
  %.pre-phi = phi i64 [ %.pre56, %._crit_edge55 ], [ %i.ae, %bb.h ] ; 2 uses
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !88
  %i.ai = add nsw i64 %i.ah, %.146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %.not = icmp sgt i64 %.pre-phi, %3
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !454

._crit_edge:                                      ; preds = %bb.i, %bb.a
  ret i1 false
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @completions_generate(ptr noundef nonnull %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i64 noundef %3, i64 noundef range(i64 2, 1001) %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.ic_completion_env_s, align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !126  ; 2 uses
  %i.c = icmp sgt i64 %i.b, 0
  br i1 %i.c, label %.lr.ph.i, label %completions_clear.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %i.f = phi i64 [ %i.b, %.lr.ph.i ], [ %i.v, %bb.b ]
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !190
  %i.h = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %i.f ; 3 uses
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -40 ; 2 uses
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !191
  %i.k = getelementptr inbounds i8, ptr %i.h, i64 -32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !193
  %i.m = getelementptr i8, ptr %i.j, i64 16
  %.val12.i = load ptr, ptr %i.m, align 8, !tbaa !82
  tail call void %.val12.i(ptr noundef %i.l) #28, !inline_history !457
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !191
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !194
  %i.p = getelementptr i8, ptr %i.n, i64 16
  %.val11.i = load ptr, ptr %i.p, align 8, !tbaa !82
  tail call void %.val11.i(ptr noundef %i.o) #28, !inline_history !457
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !191
  %i.r = getelementptr inbounds i8, ptr %i.h, i64 -24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !195
  %i.t = getelementptr i8, ptr %i.q, i64 16
  %.val.i = load ptr, ptr %i.t, align 8, !tbaa !82
  tail call void %.val.i(ptr noundef %i.s) #28, !inline_history !457
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, i8 0, i64 40, i1 false)
  %i.u = load i64, ptr %i.a, align 8, !tbaa !126  ; 2 uses
  %i.v = add nsw i64 %i.u, -1                     ; 2 uses
  store i64 %i.v, ptr %i.a, align 8, !tbaa !126
  %i.w = icmp sgt i64 %i.u, 1
  br i1 %i.w, label %bb.b, label %completions_clear.exit, !llvm.loop !23

completions_clear.exit:                           ; preds = %bb.b, %bb.a
  %i.x = load ptr, ptr %1, align 8, !tbaa !130
  %i.y = icmp eq ptr %i.x, null
  %i.z = icmp eq ptr %2, null
  %or.cond = or i1 %i.z, %i.y
  br i1 %or.cond, label %bb.f, label %ic_strlen.exit

ic_strlen.exit:                                   ; preds = %completions_clear.exit
  %i.aa = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %2) #29
  %i.ab = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.aa, i64 0)
  %i.ac = icmp slt i64 %i.ab, %3
  br i1 %i.ac, label %bb.f, label %bb.c

bb.c:                                             ; preds = %ic_strlen.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store ptr %0, ptr %5, align 8, !tbaa !100
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %2, ptr %i.ad, align 8, !tbaa !458
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %3, ptr %i.ae, align 8, !tbaa !459
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !125
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !121
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr @prim_add_completion, ptr %i.ai, align 8, !tbaa !98
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr null, ptr %i.aj, align 8, !tbaa !102
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.al = icmp slt i64 %3, 0
  br i1 %i.al, label %mem_strndup.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !191
  %i.an = add nuw nsw i64 %3, 1
  %.val.i23 = load ptr, ptr %i.am, align 8, !tbaa !70
  %i.ao = tail call ptr %.val.i23(i64 noundef %i.an) #28, !inline_history !8 ; 4 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %mem_strndup.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.d
  %.not29.i = icmp eq i64 %3, 0
  br i1 %.not29.i, label %.critedge.i, label %.lr.ph.i24

.lr.ph.i24:                                       ; preds = %.preheader.i, %bb.e
  %.022.i = phi i64 [ %i.at, %bb.e ], [ 0, %.preheader.i ] ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 %.022.i
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !48  ; 2 uses
  %.not.i = icmp eq i8 %i.ar, 0
  br i1 %.not.i, label %.critedge.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i24
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.022.i
  store i8 %i.ar, ptr %i.as, align 1, !tbaa !48
  %i.at = add nuw nsw i64 %.022.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.at, %3
  br i1 %exitcond.not.i, label %.critedge.i, label %.lr.ph.i24, !llvm.loop !9

.critedge.i:                                      ; preds = %bb.e, %.lr.ph.i24, %.preheader.i
  %.0.lcssa.i = phi i64 [ 0, %.preheader.i ], [ %.022.i, %.lr.ph.i24 ], [ %3, %bb.e ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.0.lcssa.i
  store i8 0, ptr %i.au, align 1, !tbaa !48
  br label %mem_strndup.exit

mem_strndup.exit:                                 ; preds = %bb.c, %bb.d, %.critedge.i
  %.1.i = phi ptr [ null, %bb.c ], [ %i.ao, %.critedge.i ], [ null, %bb.d ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %4, ptr %i.av, align 8, !tbaa !127
  %i.aw = load ptr, ptr %1, align 8, !tbaa !130
  call void %i.aw(ptr noundef nonnull %5, ptr noundef %.1.i) #28
  %i.ax = load ptr, ptr %i.ak, align 8, !tbaa !191
  %i.ay = getelementptr i8, ptr %i.ax, i64 16
  %.val = load ptr, ptr %i.ay, align 8, !tbaa !82
  call void %.val(ptr noundef %.1.i) #28, !inline_history !10
  %.val22 = load i64, ptr %i.a, align 8, !tbaa !126
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.f

bb.f:                                             ; preds = %completions_clear.exit, %ic_strlen.exit, %mem_strndup.exit
  %.0 = phi i64 [ %.val22, %mem_strndup.exit ], [ 0, %ic_strlen.exit ], [ 0, %completions_clear.exit ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @prim_add_completion(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef readonly captures(address_is_null) %4, i64 noundef %5, i64 noundef %6) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !122  ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !127  ; 2 uses
  %i.e = icmp sgt i64 %i.d, 0                     ; 2 uses
  br i1 %i.e, label %bb.b, label %completions_add.exit

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -1
  store i64 %i.f, ptr %i.c, align 8, !tbaa !127
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !126  ; 4 uses
  %i.i = icmp sgt i64 %i.h, 0
  br i1 %i.i, label %.lr.ph.i.i, label %.loopexit.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !190
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.l = add nuw nsw i64 %.0913.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.l, %i.h
  br i1 %exitcond.not.i.i, label %.loopexit.i, label %bb.d, !llvm.loop !460

bb.d:                                             ; preds = %bb.c, %.lr.ph.i.i
  %.0913.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %i.k, i64 %.0913.i.i
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !194
  %i.o = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %2, ptr noundef nonnull dereferenceable(1) %i.n) #29
  %.not.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i, label %completions_add.exit, label %bb.c

.loopexit.i:                                      ; preds = %bb.c, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !463  ; 3 uses
  %.not.i11.i = icmp slt i64 %i.h, %i.q
  br i1 %.not.i11.i, label %._crit_edge.i.i, label %bb.e

._crit_edge.i.i:                                  ; preds = %.loopexit.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !190
  br label %bb.f

bb.e:                                             ; preds = %.loopexit.i
  %i.r = icmp slt i64 %i.q, 1
  %i.s = shl nuw nsw i64 %i.q, 1
  %spec.select.i.i = select i1 %i.r, i64 32, i64 %i.s ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !191
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !190
  %i.x = mul nuw nsw i64 %spec.select.i.i, 40
  %i.y = getelementptr i8, ptr %i.u, i64 8
  %.val.i.i = load ptr, ptr %i.y, align 8, !tbaa !74
  %i.z = tail call ptr %.val.i.i(ptr noundef %i.w, i64 noundef %i.x) #28, !inline_history !461 ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %completions_add.exit, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.e
  store ptr %i.z, ptr %i.v, align 8, !tbaa !190
  store i64 %spec.select.i.i, ptr %i.p, align 8, !tbaa !463
  %.pre40.i.i = load i64, ptr %i.g, align 8, !tbaa !126
  br label %bb.f

bb.f:                                             ; preds = %.thread.i.i, %._crit_edge.i.i
  %i.ab = phi i64 [ %i.h, %._crit_edge.i.i ], [ %.pre40.i.i, %.thread.i.i ]
  %i.ac = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.z, %.thread.i.i ]
  %i.ad = getelementptr inbounds [40 x i8], ptr %i.ac, i64 %i.ab ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  %i.af = icmp eq ptr %2, null
  br i1 %i.af, label %mem_strdup.exit.i.i, label %ic_strlen.exit.i.i.i

ic_strlen.exit.i.i.i:                             ; preds = %bb.f
  %i.ag = load ptr, ptr %i.ae, align 8, !tbaa !191
  %i.ah = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %2) #29
  %i.ai = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ah, i64 0)
  %i.aj = add nuw nsw i64 %i.ai, 1                ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.ag, align 8, !tbaa !70
  %i.ak = tail call ptr %.val.i.i.i(i64 noundef %i.aj) #28, !inline_history !462 ; 3 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %mem_strdup.exit.i.i, label %ic_memcpy.exit.i.i.i

ic_memcpy.exit.i.i.i:                             ; preds = %ic_strlen.exit.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ak, ptr noundef nonnull readonly align 1 dereferenceable(1) %2, i64 %i.aj, i1 false)
  br label %mem_strdup.exit.i.i

mem_strdup.exit.i.i:                              ; preds = %ic_memcpy.exit.i.i.i, %ic_strlen.exit.i.i.i, %bb.f
  %.1.i.i.i = phi ptr [ null, %bb.f ], [ %i.ak, %ic_memcpy.exit.i.i.i ], [ null, %ic_strlen.exit.i.i.i ]
  store ptr %.1.i.i.i, ptr %i.ad, align 8, !tbaa !194
  %i.am = icmp eq ptr %3, null
  br i1 %i.am, label %mem_strdup.exit34.i.i, label %ic_strlen.exit.i30.i.i

ic_strlen.exit.i30.i.i:                           ; preds = %mem_strdup.exit.i.i
  %i.an = load ptr, ptr %i.ae, align 8, !tbaa !191
  %i.ao = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %3) #29
  %i.ap = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ao, i64 0)
  %i.aq = add nuw nsw i64 %i.ap, 1                ; 2 uses
  %.val.i31.i.i = load ptr, ptr %i.an, align 8, !tbaa !70
  %i.ar = tail call ptr %.val.i31.i.i(i64 noundef %i.aq) #28, !inline_history !462 ; 3 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %mem_strdup.exit34.i.i, label %ic_memcpy.exit.i32.i.i

ic_memcpy.exit.i32.i.i:                           ; preds = %ic_strlen.exit.i30.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ar, ptr noundef nonnull readonly align 1 dereferenceable(1) %3, i64 %i.aq, i1 false)
  br label %mem_strdup.exit34.i.i

mem_strdup.exit34.i.i:                            ; preds = %ic_memcpy.exit.i32.i.i, %ic_strlen.exit.i30.i.i, %mem_strdup.exit.i.i
  %.1.i33.i.i = phi ptr [ null, %mem_strdup.exit.i.i ], [ %i.ar, %ic_memcpy.exit.i32.i.i ], [ null, %ic_strlen.exit.i30.i.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %.1.i33.i.i, ptr %i.at, align 8, !tbaa !193
  %i.au = icmp eq ptr %4, null
  br i1 %i.au, label %mem_strdup.exit39.i.i, label %ic_strlen.exit.i35.i.i

ic_strlen.exit.i35.i.i:                           ; preds = %mem_strdup.exit34.i.i
  %i.av = load ptr, ptr %i.ae, align 8, !tbaa !191
  %i.aw = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %4) #29
  %i.ax = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.aw, i64 0)
  %i.ay = add nuw nsw i64 %i.ax, 1                ; 2 uses
  %.val.i36.i.i = load ptr, ptr %i.av, align 8, !tbaa !70
  %i.az = tail call ptr %.val.i36.i.i(i64 noundef %i.ay) #28, !inline_history !462 ; 3 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %mem_strdup.exit39.i.i, label %ic_memcpy.exit.i37.i.i

ic_memcpy.exit.i37.i.i:                           ; preds = %ic_strlen.exit.i35.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.az, ptr noundef nonnull readonly align 1 dereferenceable(1) %4, i64 %i.ay, i1 false)
  br label %mem_strdup.exit39.i.i

mem_strdup.exit39.i.i:                            ; preds = %ic_memcpy.exit.i37.i.i, %ic_strlen.exit.i35.i.i, %mem_strdup.exit34.i.i
  %.1.i38.i.i = phi ptr [ null, %mem_strdup.exit34.i.i ], [ %i.az, %ic_memcpy.exit.i37.i.i ], [ null, %ic_strlen.exit.i35.i.i ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %.1.i38.i.i, ptr %i.bb, align 8, !tbaa !195
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store i64 %5, ptr %i.bc, align 8, !tbaa !264
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  store i64 %6, ptr %i.bd, align 8, !tbaa !265
  %i.be = load i64, ptr %i.g, align 8, !tbaa !126
  %i.bf = add nsw i64 %i.be, 1
  store i64 %i.bf, ptr %i.g, align 8, !tbaa !126
  br label %completions_add.exit

completions_add.exit:                             ; preds = %bb.d, %bb.a, %bb.e, %mem_strdup.exit39.i.i
  ret i1 %i.e
}

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define internal fastcc void @editor_start_modify(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 65
  %i.c = load i8, ptr %i.b, align 1, !tbaa !233, !range !136, !noundef !137
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %editor_undo_capture.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !217  ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !218    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !79
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %sbuf_string.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !81   ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  %spec.select.i.i.i.i = select i1 %i.l, ptr @.str.3, ptr %i.k
  br label %sbuf_string.exit.i.i

sbuf_string.exit.i.i:                             ; preds = %bb.c, %bb.b
  %.0.i.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.c ], [ null, %bb.b ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load i64, ptr %i.m, align 8, !tbaa !223  ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !70
  %i.o = tail call ptr %.val.i.i.i(i64 noundef 24) #28, !inline_history !464 ; 9 uses
  %.not.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i, label %editor_undo_capture.exit, label %bb.d

bb.d:                                             ; preds = %sbuf_string.exit.i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.o, i8 0, i64 24, i1 false)
  %i.p = icmp eq ptr %.0.i.i.i.i, null
  %spec.store.select.i.i.i = select i1 %i.p, ptr @.str.3, ptr %.0.i.i.i.i ; 2 uses
  %i.q = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.store.select.i.i.i) #29
  %i.r = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.q, i64 0)
  %i.s = add nuw nsw i64 %i.r, 1                  ; 2 uses
  %.val.i.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !70
  %i.t = tail call ptr %.val.i.i.i.i(i64 noundef %i.s) #28, !inline_history !465 ; 3 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr null, ptr %i.v, align 8, !tbaa !235
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.n, ptr %i.w, align 8, !tbaa !236
  %i.x = getelementptr i8, ptr %i.f, i64 16
  %.val14.i.i.i = load ptr, ptr %i.x, align 8, !tbaa !82
  tail call void %.val14.i.i.i(ptr noundef nonnull %i.o) #28, !inline_history !466
  br label %editor_undo_capture.exit

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.t, ptr noundef nonnull readonly align 1 dereferenceable(1) %spec.store.select.i.i.i, i64 %i.s, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.t, ptr %i.y, align 8, !tbaa !235
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.n, ptr %i.z, align 8, !tbaa !236
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !237
  store ptr %i.aa, ptr %i.o, align 8, !tbaa !238
  store ptr %i.o, ptr %i.a, align 8, !tbaa !237
  br label %editor_undo_capture.exit

editor_undo_capture.exit:                         ; preds = %bb.a, %sbuf_string.exit.i.i, %bb.e, %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %.pr.i = load ptr, ptr %i.ab, align 8, !tbaa !237 ; 2 uses
  %.not10.i = icmp eq ptr %.pr.i, null
  br i1 %.not10.i, label %editstate_done.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %editor_undo_capture.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !217
  %i.ae = getelementptr i8, ptr %i.ad, i64 16     ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph.i
  %i.af = phi ptr [ %.pr.i, %.lr.ph.i ], [ %i.ag, %bb.g ] ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !238 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !235
  %.val9.i = load ptr, ptr %i.ae, align 8, !tbaa !82
  tail call void %.val9.i(ptr noundef %i.ai) #28, !inline_history !37
  %i.aj = load ptr, ptr %i.ab, align 8, !tbaa !237
  %.val.i = load ptr, ptr %i.ae, align 8, !tbaa !82
  tail call void %.val.i(ptr noundef %i.aj) #28, !inline_history !37
  store ptr %i.ag, ptr %i.ab, align 8, !tbaa !237
  %.not.i = icmp eq ptr %i.ag, null
  br i1 %.not.i, label %editstate_done.exit, label %bb.g, !llvm.loop !32

editstate_done.exit:                              ; preds = %bb.g, %editor_undo_capture.exit
  store ptr null, ptr %i.ab, align 8, !tbaa !237
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.ak, align 8, !tbaa !226
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @completion_apply(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !194
  tail call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.295, ptr noundef %i.b, i64 noundef %2)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !264  ; 2 uses
  %i.e = sub nsw i64 %2, %i.d
  %spec.store.select = tail call i64 @llvm.smax.i64(i64 %i.e, i64 0) ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !265  ; 2 uses
  %i.h = add nsw i64 %i.g, %i.d                   ; 2 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !194    ; 5 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %ic_strlen.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.i) #29
  %i.l = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.k, i64 0)
  br label %ic_strlen.exit

ic_strlen.exit:                                   ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.l, %bb.c ], [ 0, %bb.b ]
  %i.m = icmp eq i64 %.0.i, %i.h
  br i1 %i.m, label %bb.d, label %bb.f

bb.d:                                             ; preds = %ic_strlen.exit
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !79
  %i.p = icmp slt i64 %i.o, %spec.store.select
  br i1 %i.p, label %sbuf_string_at.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %1, align 8, !tbaa !81     ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %spec.store.select
  %spec.select.i = select i1 %i.r, ptr @.str.3, ptr %i.s
  br label %sbuf_string_at.exit

sbuf_string_at.exit:                              ; preds = %bb.d, %bb.e
  %.0.i23 = phi ptr [ %spec.select.i, %bb.e ], [ null, %bb.d ]
  %i.t = tail call i32 @strncmp(ptr noundef %.0.i23, ptr noundef %i.i, i64 noundef %i.h) #29
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.k, label %bb.f

bb.f:                                             ; preds = %sbuf_string_at.exit, %ic_strlen.exit
  %i.v = add nsw i64 %i.g, %2                     ; 3 uses
  %.not.i.not = icmp sgt i64 %i.v, %spec.store.select
  br i1 %.not.i.not, label %bb.g, label %sbuf_delete_from_to.exit

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !79   ; 5 uses
  %.not.i.i = icmp slt i64 %spec.store.select, %i.x
  br i1 %.not.i.i, label %bb.h, label %sbuf_delete_from_to.exit

bb.h:                                             ; preds = %bb.g
  %i.y = tail call i64 @llvm.umin.i64(i64 %i.v, i64 %i.x) ; 3 uses
  %spec.select.i.neg.i = sub nsw i64 %spec.store.select, %i.y
  %.not = icmp ugt i64 %i.x, %i.v
  %.pre24 = load ptr, ptr %1, align 8, !tbaa !81  ; 3 uses
  br i1 %.not, label %bb.i, label %ic_memmove.exit.i.i

bb.i:                                             ; preds = %bb.h
  %i.z = sub nuw nsw i64 %i.x, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %.pre24, i64 %spec.store.select
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre24, i64 %i.y
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.aa, ptr readonly align 1 %i.ab, i64 %i.z, i1 false)
  %.pre.i.i = load i64, ptr %i.w, align 8, !tbaa !79
  %.pre = load ptr, ptr %1, align 8, !tbaa !81
  br label %ic_memmove.exit.i.i

ic_memmove.exit.i.i:                              ; preds = %bb.i, %bb.h
  %i.ac = phi ptr [ %.pre24, %bb.h ], [ %.pre, %bb.i ]
  %i.ad = phi i64 [ %i.x, %bb.h ], [ %.pre.i.i, %bb.i ]
  %i.ae = add i64 %i.ad, %spec.select.i.neg.i     ; 2 uses
  store i64 %i.ae, ptr %i.w, align 8, !tbaa !79
  %i.af = getelementptr inbounds i8, ptr %i.ac, i64 %i.ae
  store i8 0, ptr %i.af, align 1, !tbaa !48
  %.pre25 = load ptr, ptr %0, align 8, !tbaa !194
  br label %sbuf_delete_from_to.exit

sbuf_delete_from_to.exit:                         ; preds = %bb.f, %bb.g, %ic_memmove.exit.i.i
  %i.ag = phi ptr [ %i.i, %bb.f ], [ %i.i, %bb.g ], [ %.pre25, %ic_memmove.exit.i.i ] ; 3 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %sbuf_insert_at.exit, label %bb.j

bb.j:                                             ; preds = %sbuf_delete_from_to.exit
  %i.ai = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ag) #29
  %i.aj = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ai, i64 0)
  br label %sbuf_insert_at.exit

sbuf_insert_at.exit:                              ; preds = %sbuf_delete_from_to.exit, %bb.j
  %.0.i.i = phi i64 [ %i.aj, %bb.j ], [ 0, %sbuf_delete_from_to.exit ]
  %i.ak = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %1, ptr noundef readonly %i.ag, i64 noundef %.0.i.i, i64 noundef %spec.store.select)
  br label %bb.k

bb.k:                                             ; preds = %sbuf_insert_at.exit, %sbuf_string_at.exit, %bb.a
  %.1 = phi i64 [ -1, %bb.a ], [ %i.ak, %sbuf_insert_at.exit ], [ -1, %sbuf_string_at.exit ]
  ret i64 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @editor_restore(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef captures(address_is_null) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 65
  %i.b = load i8, ptr %i.a, align 1, !tbaa !233, !range !136, !noundef !137
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %editstate_restore.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !237    ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %editstate_restore.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %editstate_restore.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !217  ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !218    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !79
  %i.k = icmp slt i64 %i.j, 0
  br i1 %i.k, label %sbuf_string.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !81   ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  %spec.select.i.i.i = select i1 %i.m, ptr @.str.3, ptr %i.l
  br label %sbuf_string.exit.i

sbuf_string.exit.i:                               ; preds = %bb.e, %bb.d
  %.0.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.e ], [ null, %bb.d ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load i64, ptr %i.n, align 8, !tbaa !223  ; 2 uses
  %.val.i.i = load ptr, ptr %i.g, align 8, !tbaa !70
  %i.p = tail call ptr %.val.i.i(i64 noundef 24) #28, !inline_history !467 ; 9 uses
  %.not.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i, label %editor_capture.exit, label %bb.f

bb.f:                                             ; preds = %sbuf_string.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.p, i8 0, i64 24, i1 false)
  %i.q = icmp eq ptr %.0.i.i.i, null
  %spec.store.select.i.i = select i1 %i.q, ptr @.str.3, ptr %.0.i.i.i ; 2 uses
  %i.r = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.store.select.i.i) #29
  %i.s = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.r, i64 0)
  %i.t = add nuw nsw i64 %i.s, 1                  ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.g, align 8, !tbaa !70
  %i.u = tail call ptr %.val.i.i.i(i64 noundef %i.t) #28, !inline_history !468 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr null, ptr %i.w, align 8, !tbaa !235
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %i.o, ptr %i.x, align 8, !tbaa !236
  %i.y = getelementptr i8, ptr %i.g, i64 16
  %.val14.i.i = load ptr, ptr %i.y, align 8, !tbaa !82
  tail call void %.val14.i.i(ptr noundef nonnull %i.p) #28, !inline_history !469
  br label %editor_capture.exit

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.u, ptr noundef nonnull readonly align 1 dereferenceable(1) %spec.store.select.i.i, i64 %i.t, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.u, ptr %i.z, align 8, !tbaa !235
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %i.o, ptr %i.aa, align 8, !tbaa !236
  %i.ab = load ptr, ptr %2, align 8, !tbaa !237
  store ptr %i.ab, ptr %i.p, align 8, !tbaa !238
  store ptr %i.p, ptr %2, align 8, !tbaa !237
  br label %editor_capture.exit

editor_capture.exit:                              ; preds = %bb.h, %bb.g, %sbuf_string.exit.i
  %.pr = load ptr, ptr %1, align 8, !tbaa !237    ; 2 uses
  %.not14 = icmp eq ptr %.pr, null
  br i1 %.not14, label %editstate_restore.exit.thread, label %editstate_restore.exit

editstate_restore.exit:                           ; preds = %bb.c, %editor_capture.exit
  %i.ac = phi ptr [ %.pr, %editor_capture.exit ], [ %i.d, %bb.c ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !217
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !238
  store ptr %i.ag, ptr %1, align 8, !tbaa !237
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !235 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !236
  store i64 %i.ak, ptr %i.af, align 8, !tbaa !88
  %i.al = getelementptr i8, ptr %i.ae, i64 16
  %.val.i = load ptr, ptr %i.al, align 8, !tbaa !82
  tail call void %.val.i(ptr noundef nonnull %i.ac) #28, !inline_history !470
  %i.am = load ptr, ptr %0, align 8, !tbaa !218   ; 5 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %sbuf_len.exit.i.i, label %sbuf_len.exit.i.thread.i

sbuf_len.exit.i.i:                                ; preds = %editstate_restore.exit
  %.pre.i.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %.not.i.i.i11 = icmp sgt i64 %.pre.i.i, 0
  br i1 %.not.i.i.i11, label %bb.i, label %sbuf_len.exit.i3.i

sbuf_len.exit.i.thread.i:                         ; preds = %editstate_restore.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !79 ; 4 uses
  %.not.i.i6.i = icmp sgt i64 %i.ap, 0
  br i1 %.not.i.i6.i, label %bb.i, label %sbuf_len.exit.i3.i

bb.i:                                             ; preds = %sbuf_len.exit.i.thread.i, %sbuf_len.exit.i.i
  %i.aq = phi ptr [ %i.ao, %sbuf_len.exit.i.thread.i ], [ inttoptr (i64 16 to ptr), %sbuf_len.exit.i.i ] ; 3 uses
  %.0.i.i7.i = phi i64 [ %i.ap, %sbuf_len.exit.i.thread.i ], [ 0, %sbuf_len.exit.i.i ] ; 3 uses
  %i.ar = phi i64 [ %i.ap, %sbuf_len.exit.i.thread.i ], [ %.pre.i.i, %sbuf_len.exit.i.i ]
  %i.as = sub nsw i64 %i.ar, %.0.i.i7.i           ; 3 uses
  %i.at = icmp slt i64 %i.as, 1
  br i1 %i.at, label %sbuf_clear.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = load ptr, ptr %i.am, align 8, !tbaa !81 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %.0.i.i7.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.au, ptr readonly align 1 %i.av, i64 %i.as, i1 false)
  %.pre.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !79
  %.pre2.i.i = sub nsw i64 %.pre.i.i.i, %.0.i.i7.i
  br label %sbuf_clear.exit.thread.i

sbuf_clear.exit.thread.i:                         ; preds = %bb.j, %bb.i
  %.pre-phi.i.i = phi i64 [ %.pre2.i.i, %bb.j ], [ %i.as, %bb.i ] ; 2 uses
  store i64 %.pre-phi.i.i, ptr %i.aq, align 8, !tbaa !79
  %i.aw = load ptr, ptr %i.am, align 8, !tbaa !81
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 %.pre-phi.i.i
  store i8 0, ptr %i.ax, align 1, !tbaa !48
  %.pre.i = load i64, ptr %i.aq, align 8, !tbaa !79
  br label %sbuf_len.exit.i3.i

sbuf_len.exit.i3.i:                               ; preds = %sbuf_clear.exit.thread.i, %sbuf_len.exit.i.thread.i, %sbuf_len.exit.i.i
  %.0.i.i4.i = phi i64 [ 0, %sbuf_len.exit.i.i ], [ %.pre.i, %sbuf_clear.exit.thread.i ], [ %i.ap, %sbuf_len.exit.i.thread.i ]
  %i.ay = icmp eq ptr %i.ai, null
  br i1 %i.ay, label %sbuf_replace.exit, label %bb.k

bb.k:                                             ; preds = %sbuf_len.exit.i3.i
  %i.az = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ai) #29
  %i.ba = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.az, i64 0)
  br label %sbuf_replace.exit

sbuf_replace.exit:                                ; preds = %sbuf_len.exit.i3.i, %bb.k
  %.0.i.i.i.i = phi i64 [ %i.ba, %bb.k ], [ 0, %sbuf_len.exit.i3.i ]
  %i.bb = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.am, ptr noundef readonly %i.ai, i64 noundef %.0.i.i.i.i, i64 noundef %.0.i.i4.i) ; 0 uses
  %i.bc = load ptr, ptr %i.ad, align 8, !tbaa !217
  %i.bd = getelementptr i8, ptr %i.bc, i64 16
  %.val = load ptr, ptr %i.bd, align 8, !tbaa !82
  tail call void %.val(ptr noundef %i.ai) #28, !inline_history !10
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 0, ptr %i.be, align 8, !tbaa !226
  br label %editstate_restore.exit.thread

editstate_restore.exit.thread:                    ; preds = %editor_capture.exit, %sbuf_replace.exit, %bb.b, %bb.a
  ret void
}

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @completion_compare(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) #19 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !194
  %i.d = load ptr, ptr %1, align 8, !tbaa !194
  %i.e = tail call fastcc i32 @ic_stricmp(ptr noundef %i.c, ptr noundef %i.d)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @editor_append_completion(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, i64 noundef %2, i64 noundef range(i64 -1, -9223372036854775808) %3, i1 noundef zeroext %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !122  ; 2 uses
  %i.c = icmp slt i64 %2, 0
  br i1 %i.c, label %completions_get_display.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !126
  %.not.i.i = icmp slt i64 %2, %i.e
  br i1 %.not.i.i, label %completions_get.exit.i, label %completions_get_display.exit.thread

completions_get.exit.i:                           ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !190  ; 2 uses
  %i.h = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %2 ; 3 uses
  %i.i = icmp eq ptr %i.g, null
  br i1 %i.i, label %completions_get_display.exit.thread, label %bb.c

bb.c:                                             ; preds = %completions_get.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !195  ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !193  ; 2 uses
  %.not14.i = icmp eq ptr %i.m, null
  br i1 %.not14.i, label %completions_get_display.exit, label %completions_get_display.exit.thread41

completions_get_display.exit:                     ; preds = %bb.c
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !194  ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %completions_get_display.exit.thread, label %completions_get_display.exit.thread41

completions_get_display.exit.thread41:            ; preds = %bb.c, %completions_get_display.exit
  %.0.i45 = phi ptr [ %i.n, %completions_get_display.exit ], [ %i.m, %bb.c ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !219
  br i1 %4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %completions_get_display.exit.thread41
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !138  ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %tty_is_utf8.exit.thread, label %tty_is_utf8.exit

tty_is_utf8.exit:                                 ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 5
  %i.v = load i8, ptr %i.u, align 1, !tbaa !202, !range !136, !noundef !137
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %tty_is_utf8.exit.thread, label %bb.e

tty_is_utf8.exit.thread:                          ; preds = %bb.d, %tty_is_utf8.exit
  br label %bb.e

bb.e:                                             ; preds = %tty_is_utf8.exit.thread, %tty_is_utf8.exit, %completions_get_display.exit.thread41
  %i.x = phi ptr [ @.str.251, %completions_get_display.exit.thread41 ], [ @.str.304, %tty_is_utf8.exit.thread ], [ @.str.305, %tty_is_utf8.exit ]
  %i.y = add nuw nsw i64 %2, 1
  tail call void (ptr, ptr, ...) @sbuf_appendf(ptr noundef %i.q, ptr noundef nonnull @.str.303, ptr noundef nonnull %i.x, i64 noundef %i.y)
  %i.z = icmp sgt i64 %3, 3                       ; 2 uses
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = add nsw i64 %3, -3
  %i.ab = load ptr, ptr %i.p, align 8, !tbaa !219
  tail call void (ptr, ptr, ...) @sbuf_appendf(ptr noundef %i.ab, ptr noundef nonnull @.str.306, i64 noundef %i.aa)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  br i1 %4, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr %i.p, align 8, !tbaa !219 ; 3 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %sbuf_append.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !79
  br label %sbuf_append.exit

sbuf_append.exit:                                 ; preds = %bb.h, %bb.i
  %.0.i.i = phi i64 [ %i.af, %bb.i ], [ 0, %bb.h ]
  %i.ag = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ac, ptr noundef nonnull readonly @.str.307, i64 noundef 13, i64 noundef %.0.i.i) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %sbuf_append.exit, %bb.g
  %i.ah = load ptr, ptr %i.p, align 8, !tbaa !219 ; 3 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %sbuf_append.exit24, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !79
  br label %sbuf_append.exit24

sbuf_append.exit24:                               ; preds = %bb.k, %bb.j
  %.0.i.i23 = phi i64 [ %i.ak, %bb.k ], [ 0, %bb.j ]
  %i.al = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.0.i45) #29
  %i.am = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.al, i64 0)
  %i.an = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ah, ptr noundef nonnull readonly %.0.i45, i64 noundef %i.am, i64 noundef %.0.i.i23) ; 0 uses
  br i1 %4, label %bb.l, label %bb.n

bb.l:                                             ; preds = %sbuf_append.exit24
  %i.ao = load ptr, ptr %i.p, align 8, !tbaa !219 ; 3 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %sbuf_append.exit28, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !79
  br label %sbuf_append.exit28

sbuf_append.exit28:                               ; preds = %bb.l, %bb.m
  %.0.i.i26 = phi i64 [ %i.ar, %bb.m ], [ 0, %bb.l ]
  %i.as = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ao, ptr noundef nonnull readonly @.str.308, i64 noundef 14, i64 noundef %.0.i.i26) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %sbuf_append.exit28, %sbuf_append.exit24
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.at = load ptr, ptr %i.p, align 8, !tbaa !219 ; 3 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %sbuf_append.exit32, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !79
  br label %sbuf_append.exit32

sbuf_append.exit32:                               ; preds = %bb.o, %bb.p
  %.0.i.i30 = phi i64 [ %i.aw, %bb.p ], [ 0, %bb.o ]
  %i.ax = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.at, ptr noundef nonnull readonly @.str.302, i64 noundef 2, i64 noundef %.0.i.i30) ; 0 uses
  %i.ay = load ptr, ptr %i.p, align 8, !tbaa !219 ; 5 uses
  tail call void (ptr, ptr, ...) @sbuf_appendf(ptr noundef %i.ay, ptr noundef nonnull @.str.311, ptr noundef nonnull @.str.309)
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %sbuf_append_tagged.exit.critedge, label %sbuf_append.exit.i

sbuf_append.exit.i:                               ; preds = %sbuf_append.exit32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !79
  %i.bc = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.k) #29
  %i.bd = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bc, i64 0)
  %i.be = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %i.ay, ptr noundef nonnull readonly %i.k, i64 noundef %i.bd, i64 noundef %i.bb) ; 0 uses
  %i.bf = load i64, ptr %i.ba, align 8, !tbaa !79
  br label %sbuf_append_tagged.exit

sbuf_append_tagged.exit.critedge:                 ; preds = %sbuf_append.exit32
  %i.bg = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.k) #29
  %i.bh = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bg, i64 0)
  %i.bi = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef null, ptr noundef nonnull readonly %i.k, i64 noundef %i.bh, i64 noundef 0) ; 0 uses
  br label %sbuf_append_tagged.exit

sbuf_append_tagged.exit:                          ; preds = %sbuf_append_tagged.exit.critedge, %sbuf_append.exit.i
  %.0.i.i6.i = phi i64 [ %i.bf, %sbuf_append.exit.i ], [ 0, %sbuf_append_tagged.exit.critedge ]
  %i.bj = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ay, ptr noundef nonnull readonly @.str.225, i64 noundef 3, i64 noundef %.0.i.i6.i) ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %sbuf_append_tagged.exit, %bb.n
  br i1 %i.z, label %bb.r, label %completions_get_display.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.bk = load ptr, ptr %i.p, align 8, !tbaa !219 ; 3 uses
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %sbuf_append.exit37, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !79
  br label %sbuf_append.exit37

sbuf_append.exit37:                               ; preds = %bb.r, %bb.s
  %.0.i.i35 = phi i64 [ %i.bn, %bb.s ], [ 0, %bb.r ]
  %i.bo = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.bk, ptr noundef nonnull readonly @.str.310, i64 noundef 8, i64 noundef %.0.i.i35) ; 0 uses
  br label %completions_get_display.exit.thread

completions_get_display.exit.thread:              ; preds = %bb.a, %bb.b, %completions_get.exit.i, %bb.q, %sbuf_append.exit37, %completions_get_display.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @edit_clear(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !143
  tail call fastcc void @term_write_n(ptr noundef %i.b, ptr noundef nonnull @.str.418, i64 noundef 3)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !225  ; 2 uses
  %i.e = icmp slt i64 %i.d, 1
  br i1 %i.e, label %term_up.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !143
  tail call void (ptr, ptr, ...) @term_writef(ptr noundef readonly %i.f, ptr noundef nonnull @.str.270, i64 noundef %i.d)
  br label %term_up.exit

term_up.exit:                                     ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !224  ; 2 uses
  %i.i = icmp sgt i64 %i.h, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %term_up.exit
  %.lcssa = phi i64 [ %i.h, %term_up.exit ], [ %i.q, %.lr.ph ]
  %i.j = load i64, ptr %i.c, align 8, !tbaa !225
  %i.k = sub nsw i64 %.lcssa, %i.j                ; 2 uses
  %i.l = icmp slt i64 %i.k, 1
  br i1 %i.l, label %term_up.exit11, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !143
  tail call void (ptr, ptr, ...) @term_writef(ptr noundef readonly %i.m, ptr noundef nonnull @.str.270, i64 noundef %i.k)
  br label %term_up.exit11

term_up.exit11:                                   ; preds = %._crit_edge, %bb.c
  ret void

.lr.ph:                                           ; preds = %term_up.exit, %.lr.ph
  %.012 = phi i64 [ %i.p, %.lr.ph ], [ 0, %term_up.exit ]
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !143
  tail call fastcc void @term_write_n(ptr noundef %i.n, ptr noundef nonnull @.str.273, i64 noundef 4)
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !143
  tail call fastcc void @term_write_n(ptr noundef %i.o, ptr noundef nonnull @.str.296, i64 noundef 1)
  %i.p = add nuw nsw i64 %.012, 1                 ; 2 uses
  %i.q = load i64, ptr %i.g, align 8, !tbaa !224  ; 2 uses
  %i.r = icmp slt i64 %i.p, %i.q
  br i1 %i.r, label %.lr.ph, label %._crit_edge, !llvm.loop !471
}

; Function Attrs: nounwind uwtable
define internal void @bbcode_printf(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, ...) unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  %i.d = icmp eq ptr %1, null
  %or.cond.i = or i1 %i.d, %i.c
  br i1 %or.cond.i, label %bbcode_vprintf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call fastcc void @sbuf_append_vprintf(ptr noundef nonnull %i.b, ptr noundef nonnull readonly %1, ptr noundef nonnull %2)
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !149  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !79
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %sbuf_string.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !81   ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  %spec.select.i.i.i = select i1 %i.j, ptr @.str.3, ptr %i.i
  br label %sbuf_string.exit.i

sbuf_string.exit.i:                               ; preds = %bb.c, %bb.b
  %.0.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.c ], [ null, %bb.b ]
  call fastcc void @bbcode_print(ptr noundef nonnull %0, ptr noundef %.0.i.i.i)
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !149  ; 5 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.sbuf_len.exit_crit_edge.i.i, label %bb.d

.sbuf_len.exit_crit_edge.i.i:                     ; preds = %sbuf_string.exit.i
  %.pre.i.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %i.m = call i64 @llvm.smin.i64(i64 %.pre.i.i, i64 0)
  br label %sbuf_len.exit.i.i

bb.d:                                             ; preds = %sbuf_string.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !79   ; 2 uses
  br label %sbuf_len.exit.i.i

sbuf_len.exit.i.i:                                ; preds = %bb.d, %.sbuf_len.exit_crit_edge.i.i
  %i.p = phi i64 [ %i.o, %bb.d ], [ %.pre.i.i, %.sbuf_len.exit_crit_edge.i.i ] ; 2 uses
  %.0.i.i10.i = phi i64 [ %i.o, %bb.d ], [ %i.m, %.sbuf_len.exit_crit_edge.i.i ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.not.i.i.i = icmp sgt i64 %i.p, 0
  br i1 %.not.i.i.i, label %bb.e, label %bbcode_vprintf.exit

bb.e:                                             ; preds = %sbuf_len.exit.i.i
  %i.r = sub i64 %i.p, %.0.i.i10.i                ; 3 uses
  %i.s = icmp slt i64 %i.r, 1
  br i1 %i.s, label %ic_memmove.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !81   ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 %.0.i.i10.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.t, ptr readonly align 1 %i.u, i64 %i.r, i1 false)
  %.pre.i.i.i = load i64, ptr %i.q, align 8, !tbaa !79
  %.pre2.i.i = sub nsw i64 %.pre.i.i.i, %.0.i.i10.i
  br label %ic_memmove.exit.i.i.i

ic_memmove.exit.i.i.i:                            ; preds = %bb.f, %bb.e
  %.pre-phi.i.i = phi i64 [ %.pre2.i.i, %bb.f ], [ %i.r, %bb.e ] ; 2 uses
  store i64 %.pre-phi.i.i, ptr %i.q, align 8, !tbaa !79
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !81
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 %.pre-phi.i.i
  store i8 0, ptr %i.w, align 1, !tbaa !48
  br label %bbcode_vprintf.exit

bbcode_vprintf.exit:                              ; preds = %bb.a, %sbuf_len.exit.i.i, %ic_memmove.exit.i.i.i
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc range(i64 0, -9223372036854775808) i64 @sbuf_find_word_start(ptr nofree readonly captures(address_is_null) %.0.val, i64 %.16.val, i64 noundef %0) unnamed_addr #7 {
bb.a:
  %.not.i = icmp eq ptr %.0.val, null
  br i1 %.not.i, label %str_find_word_start.exit, label %.preheader.split.i.preheader.i

.preheader.split.i.preheader.i:                   ; preds = %bb.a
  %spec.select.i.i = tail call i64 @llvm.smin.i64(i64 %0, i64 %.16.val)
  %spec.store.select.i.i = tail call i64 @llvm.smax.i64(i64 %spec.select.i.i, i64 0)
  br label %.preheader.split.i.i

.preheader.split.i.i:                             ; preds = %ic_char_is_idletter.exit15.thread.i, %.preheader.split.i.preheader.i
  %.031.i.i = phi i64 [ %spec.select41.i.i, %ic_char_is_idletter.exit15.thread.i ], [ %spec.store.select.i.i, %.preheader.split.i.preheader.i ] ; 9 uses
  switch i64 %.031.i.i, label %.lr.ph [
    i64 0, label %.thread.split.i.i.preheader
    i64 1, label %str_prev_ofs.exit.i.i
  ]

.preheader.i.i.i:                                 ; preds = %.lr.ph
  %i.a = add nuw i64 %.021.i.i.i3, 1              ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.a, %.031.i.i
  br i1 %exitcond.not.i.i.i, label %str_prev_ofs.exit.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader.split.i.i, %.preheader.i.i.i
  %.021.i.i.i3 = phi i64 [ %i.a, %.preheader.i.i.i ], [ 1, %.preheader.split.i.i ] ; 3 uses
  %i.b = sub nuw nsw i64 %.031.i.i, %.021.i.i.i3
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !48
  %or.cond4.i.i.i = icmp sgt i8 %i.d, -65
  br i1 %or.cond4.i.i.i, label %str_prev_ofs.exit.i.i, label %.preheader.i.i.i

str_prev_ofs.exit.i.i:                            ; preds = %.preheader.i.i.i, %.lr.ph, %.preheader.split.i.i
  %.2.i.i.i = phi i64 [ %.031.i.i, %.preheader.split.i.i ], [ %.031.i.i, %.preheader.i.i.i ], [ %.021.i.i.i3, %.lr.ph ] ; 4 uses
  %i.e = icmp slt i64 %.2.i.i.i, 1
  br i1 %i.e, label %.thread.split.i.i.preheader, label %bb.b

bb.b:                                             ; preds = %str_prev_ofs.exit.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.031.i.i
  %i.g = sub nsw i64 0, %.2.i.i.i
  %i.h = getelementptr inbounds i8, ptr %i.f, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !48    ; 6 uses
  %i.j = icmp slt i8 %i.i, 0
  %i.k = add nsw i8 %i.i, -65
  %or.cond4.i7.i = icmp ult i8 %i.k, 26
  %or.cond27.i8.i = select i1 %i.j, i1 true, i1 %or.cond4.i7.i
  %i.l = add nsw i8 %i.i, -97
  %or.cond7.i9.i = icmp ult i8 %i.l, 26
  %or.cond28.i10.i = select i1 %or.cond27.i8.i, i1 true, i1 %or.cond7.i9.i
  br i1 %or.cond28.i10.i, label %ic_char_is_idletter.exit15.thread.i, label %ic_char_is_idletter.exit15.i

ic_char_is_idletter.exit15.i:                     ; preds = %bb.b
  %i.m = add nsw i8 %i.i, -48
  %or.cond10.i11.i = icmp ult i8 %i.m, 10
  %i.n = icmp eq i8 %i.i, 95
  %or.cond13.i12.i = or i1 %i.n, %or.cond10.i11.i
  %i.o = icmp eq i8 %i.i, 45
  %spec.select.i13.i = or i1 %i.o, %or.cond13.i12.i
  %cond.fr.i = freeze i1 %spec.select.i13.i       ; 2 uses
  %spec.select.i = select i1 %cond.fr.i, i64 %.2.i.i.i, i64 0
  br label %ic_char_is_idletter.exit15.thread.i

ic_char_is_idletter.exit15.thread.i:              ; preds = %ic_char_is_idletter.exit15.i, %bb.b
  %.0.i1418.i = phi i1 [ %cond.fr.i, %ic_char_is_idletter.exit15.i ], [ true, %bb.b ]
  %i.p = phi i64 [ %spec.select.i, %ic_char_is_idletter.exit15.i ], [ %.2.i.i.i, %bb.b ]
  %spec.select41.i.i = sub nsw i64 %.031.i.i, %i.p ; 3 uses
  %i.q = icmp sgt i64 %spec.select41.i.i, 0
  %or.cond.i.i = select i1 %.0.i1418.i, i1 %i.q, i1 false
  br i1 %or.cond.i.i, label %.preheader.split.i.i, label %.thread.split.i.i.preheader, !llvm.loop !35

.thread.split.i.i.preheader:                      ; preds = %.preheader.split.i.i, %ic_char_is_idletter.exit15.thread.i, %str_prev_ofs.exit.i.i
  %.3.i.i.ph = phi i64 [ %.031.i.i, %str_prev_ofs.exit.i.i ], [ %spec.select41.i.i, %ic_char_is_idletter.exit15.thread.i ], [ %.031.i.i, %.preheader.split.i.i ]
  br label %.thread.split.i.i

.thread.split.i.i:                                ; preds = %.thread.split.i.i.preheader, %bb.c
  %.3.i.i = phi i64 [ %i.ae, %bb.c ], [ %.3.i.i.ph, %.thread.split.i.i.preheader ] ; 11 uses
  %i.r = icmp sgt i64 %.3.i.i, 0
  br i1 %i.r, label %.preheader.i45.i.i.preheader, label %str_find_word_start.exit

.preheader.i45.i.i.preheader:                     ; preds = %.thread.split.i.i
  %exitcond.not.i47.i.i5 = icmp eq i64 %.3.i.i, 1
  br i1 %exitcond.not.i47.i.i5, label %._crit_edge, label %.lr.ph7

.preheader.i45.i.i:                               ; preds = %.lr.ph7
  %i.s = add nuw nsw i64 %.021.i46.i.i6, 1        ; 2 uses
  %exitcond.not.i47.i.i = icmp eq i64 %i.s, %.3.i.i
  br i1 %exitcond.not.i47.i.i, label %._crit_edge, label %.lr.ph7

.lr.ph7:                                          ; preds = %.preheader.i45.i.i.preheader, %.preheader.i45.i.i
  %.021.i46.i.i6 = phi i64 [ %i.s, %.preheader.i45.i.i ], [ 1, %.preheader.i45.i.i.preheader ] ; 3 uses
  %i.t = sub nuw nsw i64 %.3.i.i, %.021.i46.i.i6
  %i.u = getelementptr inbounds nuw i8, ptr %.0.val, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !48
  %or.cond4.i48.i.i = icmp sgt i8 %i.v, -65
  br i1 %or.cond4.i48.i.i, label %._crit_edge, label %.preheader.i45.i.i

._crit_edge:                                      ; preds = %.preheader.i45.i.i, %.lr.ph7, %.preheader.i45.i.i.preheader
  %.2.i44.i.i = phi i64 [ %.3.i.i, %.preheader.i45.i.i.preheader ], [ %.3.i.i, %.preheader.i45.i.i ], [ %.021.i46.i.i6, %.lr.ph7 ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.3.i.i
  %i.x = sub nsw i64 0, %.2.i44.i.i
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !48
  %.fr24.i = freeze i8 %i.z                       ; 5 uses
  %i.aa = icmp slt i8 %.fr24.i, 0
  %i.ab = add nsw i8 %.fr24.i, -65
  %or.cond4.i.i = icmp ult i8 %i.ab, 26
  %or.cond27.i.i = select i1 %i.aa, i1 true, i1 %or.cond4.i.i
  %i.ac = add nsw i8 %.fr24.i, -97
  %or.cond7.i.i = icmp ult i8 %i.ac, 26
  %or.cond28.i.i = select i1 %or.cond27.i.i, i1 true, i1 %or.cond7.i.i
  %i.ad = add i8 %.fr24.i, -48
  %or.cond10.i.i = icmp ult i8 %i.ad, 10
  %or.cond.i = or i1 %or.cond10.i.i, %or.cond28.i.i
  br i1 %or.cond.i, label %str_find_word_start.exit, label %switch.early.test.i

switch.early.test.i:                              ; preds = %._crit_edge
  switch i8 %.fr24.i, label %bb.c [
    i8 95, label %str_find_word_start.exit
    i8 45, label %str_find_word_start.exit
  ]

end_hunk_0
begin_hunk_1_@edit_history_at:bb.a
  %i.bm = icmp sgt i32 %2, 0
  %i.bn = load ptr, ptr %1, align 8, !tbaa !218   ; 4 uses
  br i1 %i.bm, label %bb.j, label %bb.l

bb.j:                                             ; preds = %sbuf_replace.exit
  %.val22 = load ptr, ptr %i.bn, align 8, !tbaa !81 ; 3 uses
  %i.bo = getelementptr i8, ptr %i.bn, i64 16
  %.val23 = load i64, ptr %i.bo, align 8, !tbaa !79 ; 6 uses
  %i.bp = icmp eq ptr %.val22, null
  %i.bq = icmp slt i64 %.val23, 0
  %or.cond.i.i.i = or i1 %i.bp, %i.bq
  br i1 %or.cond.i.i.i, label %sbuf_find_line_end.exit, label %.preheader

.preheader:                                       ; preds = %bb.j, %char_is_linefeed.exit.thread.i.i
  %.2.i.i.i = phi i64 [ %i.bw, %char_is_linefeed.exit.thread.i.i ], [ 0, %bb.j ] ; 5 uses
  %i.br = tail call fastcc i64 @str_next_ofs(ptr noundef readonly %.val22, i64 noundef %.val23, i64 noundef %.2.i.i.i, ptr noundef null) ; 3 uses
  %i.bs = icmp slt i64 %i.br, 1
  br i1 %i.bs, label %sbuf_find_line_end.exit, label %bb.k

bb.k:                                             ; preds = %.preheader
  %i.bt = icmp eq i64 %i.br, 1
  br i1 %i.bt, label %char_is_linefeed.exit.i.i, label %char_is_linefeed.exit.thread.i.i

char_is_linefeed.exit.i.i:                        ; preds = %bb.k
  %i.bu = getelementptr inbounds nuw i8, ptr %.val22, i64 %.2.i.i.i
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !48
  switch i8 %i.bv, label %char_is_linefeed.exit.thread.i.i [
    i8 10, label %sbuf_find_line_end.exit
    i8 0, label %sbuf_find_line_end.exit
  ]

char_is_linefeed.exit.thread.i.i:                 ; preds = %char_is_linefeed.exit.i.i, %bb.k
  %i.bw = add nuw nsw i64 %i.br, %.2.i.i.i        ; 2 uses
  %i.bx = icmp slt i64 %i.bw, %.val23
  br i1 %i.bx, label %.preheader, label %sbuf_find_line_end.exit, !llvm.loop !34

sbuf_find_line_end.exit:                          ; preds = %.preheader, %char_is_linefeed.exit.i.i, %char_is_linefeed.exit.i.i, %char_is_linefeed.exit.thread.i.i, %bb.j
  %i.by = phi i64 [ %.val23, %bb.j ], [ %.val23, %char_is_linefeed.exit.thread.i.i ], [ %.val23, %.preheader ], [ %.2.i.i.i, %char_is_linefeed.exit.i.i ], [ %.2.i.i.i, %char_is_linefeed.exit.i.i ]
  %i.bz = tail call i64 @llvm.smax.i64(i64 %i.by, i64 0)
  br label %sbuf_len.exit

bb.l:                                             ; preds = %sbuf_replace.exit
  %i.ca = icmp eq ptr %i.bn, null
  br i1 %i.ca, label %sbuf_len.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !79
  br label %sbuf_len.exit

sbuf_len.exit:                                    ; preds = %bb.m, %bb.l, %sbuf_find_line_end.exit
  %.0.i25.sink = phi i64 [ %i.bz, %sbuf_find_line_end.exit ], [ %i.cc, %bb.m ], [ 0, %bb.l ]
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %.0.i25.sink, ptr %i.cd, align 8, !tbaa !223
  tail call fastcc void @edit_refresh(ptr noundef %0, ptr noundef %1)
  br label %term_beep.exit

term_beep.exit:                                   ; preds = %bb.f, %history_get.exit.thread, %sbuf_len.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @edit_set_pos_at_rowcol(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.rowcol_s, align 8           ; 6 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr i8, ptr %1, i64 96
  %.val = load ptr, ptr %i.b, align 8, !tbaa !227
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !148
  %i.e = tail call fastcc i64 @bbcode_column_width(ptr noundef %i.d, ptr noundef %.val)
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !148
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !147
  %i.i = tail call fastcc i64 @bbcode_column_width(ptr noundef %i.f, ptr noundef %i.h)
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !148
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !157
  %i.m = tail call fastcc i64 @bbcode_column_width(ptr noundef %i.j, ptr noundef %i.l) ; 2 uses
  %i.n = add nsw i64 %i.i, %i.e                   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 110
  %i.p = load i8, ptr %i.o, align 2, !tbaa !173, !range !136, !noundef !137
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = tail call i64 @llvm.smax.i64(i64 %i.n, i64 %i.m)
  %i.s = select i1 %i.q, i64 %i.m, i64 %i.r
  %i.t = load ptr, ptr %1, align 8, !tbaa !218    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.v = load i64, ptr %i.u, align 8, !tbaa !222
  %.val10 = load ptr, ptr %i.t, align 8, !tbaa !81
  %i.w = getelementptr i8, ptr %i.t, i64 16
  %.val11 = load i64, ptr %i.w, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false)
  store i64 %2, ptr %4, align 8, !tbaa !240
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %3, ptr %i.y, align 8, !tbaa !241
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 -1, ptr %i.a, align 8, !tbaa !88
  %i.z = call fastcc i64 @str_for_each_row(ptr noundef %.val10, i64 noundef %.val11, i64 noundef %i.v, i64 noundef %i.n, i64 noundef %i.s, ptr noundef nonnull @str_set_pos_iter, ptr noundef %4, ptr noundef nonnull %i.a) ; 0 uses
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !88  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.ab = icmp slt i64 %i.aa, 0
  br i1 %i.ab, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef %0, ptr noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @str_set_pos_iter(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 %4, i1 zeroext %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef writeonly captures(none) %7) #5 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = load i64, ptr %6, align 8, !tbaa !240
  %.not = icmp eq i64 %i.b, %1                    ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = add nsw i64 %3, %2                       ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !241
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.021 = phi i64 [ 0, %bb.b ], [ %i.m, %bb.d ]   ; 2 uses
  %.0 = phi i64 [ %2, %bb.b ], [ %i.k, %bb.d ]    ; 4 uses
  %i.f = icmp slt i64 %.021, %i.e
  %i.g = icmp slt i64 %.0, %i.c
  %i.h = select i1 %i.f, i1 %i.g, i1 false
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.i = call fastcc i64 @str_next_ofs(ptr noundef %0, i64 noundef %i.c, i64 noundef %.0, ptr noundef nonnull %i.a) ; 2 uses
  %i.j = icmp slt i64 %i.i, 1
  %i.k = add nsw i64 %i.i, %.0
  %i.l = load i64, ptr %i.a, align 8
  %i.m = add nsw i64 %i.l, %.021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br i1 %i.j, label %bb.e, label %bb.c

bb.e:                                             ; preds = %bb.d, %bb.c
  store i64 %.0, ptr %7, align 8, !tbaa !88
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  ret i1 %.not
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @sbuf_find_word_end(ptr nofree readonly captures(address_is_null) %.0.val, i64 %.16.val, i64 noundef %0) unnamed_addr #9 {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  %i.b = icmp slt i64 %.16.val, 0
  %or.cond.i.i = or i1 %i.a, %i.b
  br i1 %or.cond.i.i, label %str_find_word_end.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.select.i.i = tail call i64 @llvm.smin.i64(i64 %0, i64 %.16.val)
  %spec.store.select.i.i = tail call i64 @llvm.smax.i64(i64 %spec.select.i.i, i64 0)
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %ic_char_is_idletter.exit17.thread.i, %bb.b
  %.0.i.i = phi i64 [ %i.k, %ic_char_is_idletter.exit17.thread.i ], [ %spec.store.select.i.i, %bb.b ] ; 5 uses
  %i.c = tail call fastcc i64 @str_next_ofs(ptr noundef nonnull readonly %.0.val, i64 noundef %.16.val, i64 noundef %.0.i.i, ptr noundef null) ; 2 uses
  %i.d = icmp slt i64 %i.c, 1
  br i1 %i.d, label %.loopexit45.i.i.preheader, label %bb.c

bb.c:                                             ; preds = %.preheader.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.0.i.i
  %i.f = load i8, ptr %i.e, align 1, !tbaa !48
  %.fr26.i = freeze i8 %i.f                       ; 5 uses
  %i.g = icmp slt i8 %.fr26.i, 0
  %i.h = add nsw i8 %.fr26.i, -65
  %or.cond4.i9.i = icmp ult i8 %i.h, 26
  %or.cond27.i10.i = select i1 %i.g, i1 true, i1 %or.cond4.i9.i
  %i.i = add nsw i8 %.fr26.i, -97
  %or.cond7.i11.i = icmp ult i8 %i.i, 26
  %or.cond28.i12.i = select i1 %or.cond27.i10.i, i1 true, i1 %or.cond7.i11.i
  %i.j = add i8 %.fr26.i, -48
  %or.cond10.i13.i = icmp ult i8 %i.j, 10
  %or.cond.i = or i1 %or.cond10.i13.i, %or.cond28.i12.i
  br i1 %or.cond.i, label %ic_char_is_idletter.exit17.thread.i, label %switch.early.test.i

switch.early.test.i:                              ; preds = %bb.c
  switch i8 %.fr26.i, label %.loopexit45.i.i.preheader [
    i8 95, label %ic_char_is_idletter.exit17.thread.i
    i8 45, label %ic_char_is_idletter.exit17.thread.i
  ]

ic_char_is_idletter.exit17.thread.i:              ; preds = %switch.early.test.i, %switch.early.test.i, %bb.c
  %i.k = add nuw nsw i64 %i.c, %.0.i.i            ; 3 uses
  %i.l = icmp slt i64 %i.k, %.16.val
  br i1 %i.l, label %.preheader.i.i, label %.loopexit45.i.i.preheader, !llvm.loop !472

.loopexit45.i.i.preheader:                        ; preds = %ic_char_is_idletter.exit17.thread.i, %switch.early.test.i, %.preheader.i.i
  %.2.i.i.ph = phi i64 [ %i.k, %ic_char_is_idletter.exit17.thread.i ], [ %.0.i.i, %switch.early.test.i ], [ %.0.i.i, %.preheader.i.i ]
  br label %.loopexit45.i.i

.loopexit45.i.i:                                  ; preds = %.loopexit45.i.i.preheader, %ic_char_is_idletter.exit.thread22.i
  %.2.i.i = phi i64 [ %i.u, %ic_char_is_idletter.exit.thread22.i ], [ %.2.i.i.ph, %.loopexit45.i.i.preheader ] ; 6 uses
  %i.m = tail call fastcc i64 @str_next_ofs(ptr noundef nonnull readonly %.0.val, i64 noundef %.16.val, i64 noundef %.2.i.i, ptr noundef null) ; 2 uses
  %i.n = icmp slt i64 %i.m, 1
  br i1 %i.n, label %str_find_word_end.exit, label %bb.d

bb.d:                                             ; preds = %.loopexit45.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.2.i.i
  %i.p = load i8, ptr %i.o, align 1, !tbaa !48
  %.fr27.i = freeze i8 %i.p                       ; 5 uses
  %i.q = icmp slt i8 %.fr27.i, 0
  %i.r = add nsw i8 %.fr27.i, -65
  %or.cond4.i.i = icmp ult i8 %i.r, 26
  %or.cond27.i.i = select i1 %i.q, i1 true, i1 %or.cond4.i.i
  %i.s = add nsw i8 %.fr27.i, -97
  %or.cond7.i.i = icmp ult i8 %i.s, 26
  %or.cond28.i.i = select i1 %or.cond27.i.i, i1 true, i1 %or.cond7.i.i
  %i.t = add i8 %.fr27.i, -48
  %or.cond10.i.i = icmp ult i8 %i.t, 10
  %or.cond28.i = or i1 %or.cond10.i.i, %or.cond28.i.i
  br i1 %or.cond28.i, label %str_find_word_end.exit, label %switch.early.test25.i

switch.early.test25.i:                            ; preds = %bb.d
  switch i8 %.fr27.i, label %ic_char_is_idletter.exit.thread22.i [
    i8 95, label %str_find_word_end.exit
    i8 45, label %str_find_word_end.exit
  ]

ic_char_is_idletter.exit.thread22.i:              ; preds = %switch.early.test25.i
  %i.u = add nuw nsw i64 %i.m, %.2.i.i            ; 2 uses
  %i.v = icmp slt i64 %i.u, %.16.val
  br i1 %i.v, label %.loopexit45.i.i, label %str_find_word_end.exit, !llvm.loop !34

str_find_word_end.exit:                           ; preds = %.loopexit45.i.i, %bb.d, %switch.early.test25.i, %switch.early.test25.i, %ic_char_is_idletter.exit.thread22.i, %bb.a
  %i.w = phi i64 [ %.16.val, %bb.a ], [ %.2.i.i, %bb.d ], [ %.2.i.i, %switch.early.test25.i ], [ %.2.i.i, %switch.early.test25.i ], [ %.16.val, %.loopexit45.i.i ], [ %.16.val, %ic_char_is_idletter.exit.thread22.i ]
  ret i64 %i.w
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc i64 @find_matching_brace(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) unnamed_addr #5 {
bb.a:
  %4 = alloca [65 x %struct.brace_s], align 16    ; 6 uses
  %.not = icmp eq ptr %3, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %3, align 1, !tbaa !213
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %ic_strlen.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %2) #29
  %i.c = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.b, i64 0)
  br label %ic_strlen.exit

ic_strlen.exit:                                   ; preds = %bb.c, %bb.d
  %.0.i = phi i64 [ %i.c, %bb.d ], [ 0, %bb.c ]   ; 4 uses
  %i.d = icmp eq ptr %0, null
  br i1 %i.d, label %.thread98, label %ic_strlen.exit79.lr.ph

ic_strlen.exit79.lr.ph:                           ; preds = %ic_strlen.exit
  %i.e = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %0) #29 ; 4 uses
  %.not175 = icmp ne i64 %.0.i, 0                 ; 2 uses
  %i.f = icmp samesign ugt i64 %.0.i, 1
  %i.g = add nsw i64 %1, -1                       ; 3 uses
  br i1 %i.f, label %ic_strlen.exit79.us.preheader, label %ic_strlen.exit79.lr.ph.split

ic_strlen.exit79.us.preheader:                    ; preds = %ic_strlen.exit79.lr.ph
  %smax = tail call i64 @llvm.smax.i64(i64 %i.e, i64 0)
  %exitcond181.not201 = icmp slt i64 %i.e, 1
  br i1 %exitcond181.not201, label %.thread98, label %.lr.ph

.lr.ph:                                           ; preds = %ic_strlen.exit79.us.preheader, %..loopexit_crit_edge.us
  %.061112.us205 = phi i8 [ %.364.ph.us, %..loopexit_crit_edge.us ], [ 1, %ic_strlen.exit79.us.preheader ] ; 4 uses
  %.056113.us204 = phi i64 [ %.359.ph.us, %..loopexit_crit_edge.us ], [ -1, %ic_strlen.exit79.us.preheader ] ; 5 uses
  %.053114.us203 = phi i64 [ %.4.ph.us, %..loopexit_crit_edge.us ], [ 0, %ic_strlen.exit79.us.preheader ] ; 9 uses
  %.052115.us202 = phi i64 [ %i.ar, %..loopexit_crit_edge.us ], [ 0, %ic_strlen.exit79.us.preheader ] ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %.052115.us202
  %i.i = load i8, ptr %i.h, align 1, !tbaa !48    ; 3 uses
  br i1 %.not175, label %.lr.ph.us, label %.preheader.us.preheader

.lr.ph.us:                                        ; preds = %.lr.ph, %bb.e
  %.049109.us = phi i64 [ %i.m, %bb.e ], [ 0, %.lr.ph ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 %.049109.us
  %i.k = load i8, ptr %i.j, align 1, !tbaa !48
  %i.l = icmp eq i8 %i.i, %i.k
  br i1 %i.l, label %bb.l, label %bb.e

bb.e:                                             ; preds = %.lr.ph.us
  %i.m = add nuw nsw i64 %.049109.us, 2           ; 2 uses
  %i.n = icmp samesign ult i64 %i.m, %.0.i
  br i1 %i.n, label %.lr.ph.us, label %.preheader.us.preheader, !llvm.loop !473

.preheader.us.preheader:                          ; preds = %bb.e, %.lr.ph
  br label %.preheader.us

bb.f:                                             ; preds = %.preheader.us
  %i.o = add nuw nsw i64 %.0110.us, 2             ; 2 uses
  %i.p = icmp samesign ult i64 %i.o, %.0.i
  br i1 %i.p, label %.preheader.us, label %..loopexit_crit_edge.us, !llvm.loop !474

.preheader.us:                                    ; preds = %.preheader.us.preheader, %bb.f
  %.0110.us = phi i64 [ %i.o, %bb.f ], [ 1, %.preheader.us.preheader ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 %.0110.us
  %i.r = load i8, ptr %i.q, align 1, !tbaa !48
  %i.s = icmp eq i8 %i.i, %i.r
  br i1 %i.s, label %bb.g, label %bb.f

bb.g:                                             ; preds = %.preheader.us
  %i.t = icmp slt i64 %.053114.us203, 1
  br i1 %i.t, label %..loopexit_crit_edge.us, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr [16 x i8], ptr %4, i64 %.053114.us203
  %i.v = getelementptr i8, ptr %i.u, i64 -16
  %i.w = load i8, ptr %i.v, align 16, !tbaa !244
  %.not74.us = icmp eq i8 %i.w, %i.i
  br i1 %.not74.us, label %bb.i, label %..loopexit_crit_edge.us

bb.i:                                             ; preds = %bb.h
  %i.x = add nsw i64 %.053114.us203, -1           ; 3 uses
  %i.y = icmp eq i64 %.052115.us202, %i.g
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %i.x ; 2 uses
  br i1 %i.y, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !246, !range !136, !noundef !137
  %i.ac = trunc nuw i8 %i.ab to i1
  %i.ad = add nuw nsw i64 %.052115.us202, 1
  %spec.select.us = select i1 %i.ac, i64 %i.ad, i64 %.056113.us204
  br label %..loopexit_crit_edge.us

bb.k:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !245
  %i.ag = add nsw i64 %i.af, 1
  br label %..loopexit_crit_edge.us

bb.l:                                             ; preds = %.lr.ph.us
  %i.ah = icmp sgt i64 %.053114.us203, 63
  br i1 %i.ah, label %.loopexit105, label %.thread86.us

.thread86.us:                                     ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 %.049109.us
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !48
  %i.al = getelementptr inbounds [16 x i8], ptr %4, i64 %.053114.us203 ; 3 uses
  store i8 %i.ak, ptr %i.al, align 16, !tbaa !244
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 %.052115.us202, ptr %i.am, align 8, !tbaa !245
  %i.an = icmp eq i64 %.052115.us202, %i.g
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  %i.ap = zext i1 %i.an to i8
  store i8 %i.ap, ptr %i.ao, align 1, !tbaa !246
  %i.aq = add nsw i64 %.053114.us203, 1
  br label %..loopexit_crit_edge.us

..loopexit_crit_edge.us:                          ; preds = %bb.f, %.thread86.us, %bb.k, %bb.j, %bb.h, %bb.g
  %.364.ph.us = phi i8 [ %.061112.us205, %bb.k ], [ 0, %bb.g ], [ %.061112.us205, %bb.j ], [ 0, %bb.h ], [ %.061112.us205, %.thread86.us ], [ %.061112.us205, %bb.f ] ; 2 uses
  %.359.ph.us = phi i64 [ %i.ag, %bb.k ], [ %.056113.us204, %bb.g ], [ %spec.select.us, %bb.j ], [ %.056113.us204, %bb.h ], [ %.056113.us204, %.thread86.us ], [ %.056113.us204, %bb.f ] ; 2 uses
  %.4.ph.us = phi i64 [ %i.x, %bb.k ], [ %.053114.us203, %bb.g ], [ %i.x, %bb.j ], [ %.053114.us203, %bb.h ], [ %i.aq, %.thread86.us ], [ %.053114.us203, %bb.f ] ; 2 uses
  %i.ar = add nuw i64 %.052115.us202, 1           ; 2 uses
  %exitcond181.not = icmp eq i64 %i.ar, %smax
  br i1 %exitcond181.not, label %.thread98, label %.lr.ph

ic_strlen.exit79.lr.ph.split:                     ; preds = %ic_strlen.exit79.lr.ph
  %i.as = icmp sgt i64 %i.e, 0
  %or.cond = select i1 %.not175, i1 %i.as, i1 false
  br i1 %or.cond, label %.lr.ph.us130.preheader, label %.thread98

.lr.ph.us130.preheader:                           ; preds = %ic_strlen.exit79.lr.ph.split
  %.pre.pre = load i8, ptr %2, align 1, !tbaa !48
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 1
  br label %bb.m

bb.m:                                             ; preds = %ic_strlen.exit79.us127, %.lr.ph.us130.preheader
  %.053114.us129172 = phi i64 [ %.4.ph.us136, %ic_strlen.exit79.us127 ], [ 0, %.lr.ph.us130.preheader ] ; 4 uses
  %.052115.us128171 = phi i64 [ %i.bf, %ic_strlen.exit79.us127 ], [ 0, %.lr.ph.us130.preheader ] ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 %.052115.us128171
  %i.av = load i8, ptr %i.au, align 1, !tbaa !48
  %i.aw = icmp eq i8 %i.av, %.pre.pre
  br i1 %i.aw, label %bb.n, label %ic_strlen.exit79.us127

bb.n:                                             ; preds = %bb.m
  %i.ax = icmp sgt i64 %.053114.us129172, 63
  br i1 %i.ax, label %.loopexit105, label %.thread86.us135

.thread86.us135:                                  ; preds = %bb.n
  %i.ay = load i8, ptr %i.at, align 1, !tbaa !48
  %i.az = getelementptr inbounds [16 x i8], ptr %4, i64 %.053114.us129172 ; 3 uses
  store i8 %i.ay, ptr %i.az, align 16, !tbaa !244
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 %.052115.us128171, ptr %i.ba, align 8, !tbaa !245
  %i.bb = icmp eq i64 %.052115.us128171, %i.g
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  %i.bd = zext i1 %i.bb to i8
  store i8 %i.bd, ptr %i.bc, align 1, !tbaa !246
  %i.be = add nsw i64 %.053114.us129172, 1
  br label %ic_strlen.exit79.us127

ic_strlen.exit79.us127:                           ; preds = %bb.m, %.thread86.us135
  %.4.ph.us136 = phi i64 [ %i.be, %.thread86.us135 ], [ %.053114.us129172, %bb.m ] ; 2 uses
  %i.bf = add nuw nsw i64 %.052115.us128171, 1    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bf, %i.e
  br i1 %exitcond.not, label %.thread98, label %bb.m

.thread98:                                        ; preds = %ic_strlen.exit79.us127, %..loopexit_crit_edge.us, %ic_strlen.exit79.us.preheader, %ic_strlen.exit79.lr.ph.split, %ic_strlen.exit
  %.061.lcssa = phi i8 [ 1, %ic_strlen.exit ], [ %.364.ph.us, %..loopexit_crit_edge.us ], [ 1, %ic_strlen.exit79.lr.ph.split ], [ 1, %ic_strlen.exit79.us.preheader ], [ 1, %ic_strlen.exit79.us127 ]
  %.056.lcssa = phi i64 [ -1, %ic_strlen.exit ], [ %.359.ph.us, %..loopexit_crit_edge.us ], [ -1, %ic_strlen.exit79.lr.ph.split ], [ -1, %ic_strlen.exit79.us.preheader ], [ -1, %ic_strlen.exit79.us127 ] ; 2 uses
  %.053.lcssa = phi i64 [ 0, %ic_strlen.exit ], [ %.4.ph.us, %..loopexit_crit_edge.us ], [ 0, %ic_strlen.exit79.lr.ph.split ], [ 0, %ic_strlen.exit79.us.preheader ], [ %.4.ph.us136, %ic_strlen.exit79.us127 ]
  br i1 %.not, label %.loopexit105, label %bb.o

bb.o:                                             ; preds = %.thread98
  %.not76 = icmp eq i64 %.053.lcssa, 0
  %spec.select77 = select i1 %.not76, i8 %.061.lcssa, i8 0
  store i8 %spec.select77, ptr %3, align 1, !tbaa !213
  br label %.loopexit105

.loopexit105:                                     ; preds = %bb.n, %bb.l, %.thread98, %bb.o
  %.370 = phi i64 [ %.056.lcssa, %.thread98 ], [ %.056.lcssa, %bb.o ], [ -1, %bb.l ], [ -1, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  ret i64 %.370
}

; Function Attrs: nounwind uwtable
define internal fastcc void @edit_refresh_hint(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !174, !range !136, !noundef !137
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.e = load i64, ptr %i.d, align 8, !tbaa !175
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call fastcc void @edit_refresh(ptr noundef %0, ptr noundef %1)
  %i.g = load i8, ptr %i.a, align 8, !tbaa !174, !range !136, !noundef !137
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.y, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !122
  %i.k = load ptr, ptr %1, align 8, !tbaa !218    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !79
  %i.n = icmp slt i64 %i.m, 0
  br i1 %i.n, label %sbuf_string.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !81   ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  %spec.select.i.i = select i1 %i.p, ptr @.str.3, ptr %i.o
  br label %sbuf_string.exit

sbuf_string.exit:                                 ; preds = %bb.d, %bb.e
  %.0.i.i = phi ptr [ %spec.select.i.i, %bb.e ], [ null, %bb.d ]
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !223
  %i.s = tail call fastcc i64 @completions_generate(ptr noundef %0, ptr noundef %i.j, ptr noundef %.0.i.i, i64 noundef %i.r, i64 noundef 2)
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.f, label %completions_get_hint.exit.thread

bb.f:                                             ; preds = %sbuf_string.exit
  %i.u = load ptr, ptr %i.i, align 8, !tbaa !122  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load i64, ptr %i.v, align 8, !tbaa !126
  %.not.i.i = icmp sgt i64 %i.w, 0
  br i1 %.not.i.i, label %completions_get.exit.i, label %completions_get_hint.exit.thread

completions_get.exit.i:                           ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !190  ; 4 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %completions_get_hint.exit.thread, label %bb.g

bb.g:                                             ; preds = %completions_get.exit.i
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !194 ; 3 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %ic_strlen.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.aa) #29
  %i.ad = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ac, i64 0)
  br label %ic_strlen.exit.i

ic_strlen.exit.i:                                 ; preds = %bb.h, %bb.g
  %.0.i20.i = phi i64 [ %i.ad, %bb.h ], [ 0, %bb.g ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !264 ; 2 uses
  %i.ag = icmp slt i64 %.0.i20.i, %i.af
  br i1 %i.ag, label %completions_get_hint.exit.thread, label %bb.i

bb.i:                                             ; preds = %ic_strlen.exit.i
  %i.ah = getelementptr inbounds i8, ptr %i.aa, i64 %i.af ; 4 uses
end_hunk_1
begin_hunk_2_@rgb_match
define internal fastcc i32 @rgb_match(i32 noundef range(i32 0, 17) %0, i32 noundef range(i32 8, 257) %1, ptr nofree noundef captures(address_is_null) %2, i32 noundef range(i32 1, 0) %3) unnamed_addr #20 {
bb.a:
  %.not.i = icmp eq ptr %2, null                  ; 2 uses
  br i1 %.not.i, label %rgb_lookup.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.b = load i32, ptr %i.a, align 4, !tbaa !133
  %i.c = icmp eq i32 %i.b, %3
  br i1 %i.c, label %rgb_lookup.exit, label %bb.b

bb.b:                                             ; preds = %.preheader.i
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.e = load i32, ptr %i.d, align 4, !tbaa !133
  %i.f = icmp eq i32 %i.e, %3
  br i1 %i.f, label %rgb_lookup.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 76
  %i.h = load i32, ptr %i.g, align 4, !tbaa !133
  %i.i = icmp eq i32 %i.h, %3
  br i1 %i.i, label %rgb_lookup.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.k = load i32, ptr %i.j, align 4, !tbaa !133
  %i.l = icmp eq i32 %i.k, %3
  br i1 %i.l, label %rgb_lookup.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.n = load i32, ptr %i.m, align 4, !tbaa !133
  %i.o = icmp eq i32 %i.n, %3
  br i1 %i.o, label %rgb_lookup.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.q = load i32, ptr %i.p, align 4, !tbaa !133
  %i.r = icmp eq i32 %i.q, %3
  br i1 %i.r, label %rgb_lookup.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.t = load i32, ptr %i.s, align 4, !tbaa !133
  %i.u = icmp eq i32 %i.t, %3
  br i1 %i.u, label %rgb_lookup.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.w = load i32, ptr %i.v, align 4, !tbaa !133
  %i.x = icmp eq i32 %i.w, %3
  br i1 %i.x, label %rgb_lookup.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 100
  %i.z = load i32, ptr %i.y, align 4, !tbaa !133
  %i.aa = icmp eq i32 %i.z, %3
  br i1 %i.aa, label %rgb_lookup.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !133
  %i.ad = icmp eq i32 %i.ac, %3
  br i1 %i.ad, label %rgb_lookup.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !133
  %i.ag = icmp eq i32 %i.af, %3
  br i1 %i.ag, label %rgb_lookup.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !133
  %i.aj = icmp eq i32 %i.ai, %3
  br i1 %i.aj, label %rgb_lookup.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 116
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !133
  %i.am = icmp eq i32 %i.al, %3
  br i1 %i.am, label %rgb_lookup.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !133
  %i.ap = icmp eq i32 %i.ao, %3
  br i1 %i.ap, label %rgb_lookup.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 124
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !133
  %i.as = icmp eq i32 %i.ar, %3
  br i1 %i.as, label %rgb_lookup.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.au = load i32, ptr %i.at, align 4, !tbaa !133
  %i.av = icmp eq i32 %i.au, %3
  br i1 %i.av, label %rgb_lookup.exit, label %rgb_lookup.exit.thread

rgb_lookup.exit:                                  ; preds = %.preheader.i, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p
  %.lcssa.i = phi i64 [ 0, %.preheader.i ], [ 1, %bb.b ], [ 2, %bb.c ], [ 3, %bb.d ], [ 4, %bb.e ], [ 5, %bb.f ], [ 6, %bb.g ], [ 7, %bb.h ], [ 8, %bb.i ], [ 9, %bb.j ], [ 10, %bb.k ], [ 11, %bb.l ], [ 12, %bb.m ], [ 13, %bb.n ], [ 14, %bb.o ], [ 15, %bb.p ]
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.lcssa.i
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !133 ; 2 uses
  %i.az = icmp sgt i32 %i.ay, -1
  br i1 %i.az, label %rgb_remember.exit, label %rgb_lookup.exit.thread

rgb_lookup.exit.thread:                           ; preds = %bb.p, %bb.a, %rgb_lookup.exit
  %i.ba = lshr i32 %3, 16
  %i.bb = and i32 %i.ba, 255                      ; 8 uses
  %i.bc = lshr i32 %3, 8
  %i.bd = and i32 %i.bc, 255                      ; 5 uses
  %i.be = and i32 %3, 255                         ; 4 uses
  %i.bf = icmp samesign ult i32 %0, %1
  br i1 %i.bf, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %rgb_lookup.exit.thread
  %i.bg = add nuw nsw i32 %i.bb, 4
  %i.bh = sub nsw i32 %i.bg, %i.bd                ; 2 uses
  %i.bi = add nuw nsw i32 %i.bd, %i.bb
  %i.bj = lshr i32 %i.bi, 1
  %reass.sub = sub nsw i32 %i.bj, %i.be           ; 2 uses
  %i.bk = add nsw i32 %reass.sub, -5
  %i.bl = icmp ult i32 %i.bk, -9                  ; 2 uses
  %i.bm = icmp ult i32 %i.bh, 9                   ; 2 uses
  %i.bn = add nsw i32 %reass.sub, 4
  %i.bo = icmp ult i32 %i.bn, 9                   ; 2 uses
  %i.bp = icmp samesign ult i32 %1, 17
  %i.bq = zext nneg i32 %0 to i64                 ; 3 uses
  %wide.trip.count79 = zext nneg i32 %1 to i64    ; 3 uses
  br i1 %i.bp, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.br = icmp ugt i32 %i.bh, 8
  %brmerge = select i1 %i.br, i1 true, i1 %i.bl
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us
  %indvars.iv76 = phi i64 [ %i.bq, %.lr.ph.split.us.preheader ], [ %indvars.iv.next77, %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us ] ; 3 uses
  %.02614.us = phi i32 [ 536870911, %.lr.ph.split.us.preheader ], [ %spec.select32.us, %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us ] ; 2 uses
  %.02713.us = phi i32 [ %0, %.lr.ph.split.us.preheader ], [ %spec.select.us, %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us ]
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr @ansi256, i64 %indvars.iv76
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !133 ; 3 uses
  %i.bu = lshr i32 %i.bt, 16
  %i.bv = and i32 %i.bu, 255                      ; 4 uses
  %i.bw = lshr i32 %i.bt, 8
  %i.bx = and i32 %i.bw, 255                      ; 3 uses
  %i.by = and i32 %i.bt, 255                      ; 2 uses
  %i.bz = add nuw nsw i32 %i.bv, %i.bb
  %i.ca = lshr i32 %i.bz, 1                       ; 2 uses
  %i.cb = sub nsw i32 %i.bv, %i.bb                ; 2 uses
  %i.cc = mul nsw i32 %i.cb, %i.cb
  %i.cd = sub nsw i32 %i.bx, %i.bd                ; 2 uses
  %i.ce = sub nsw i32 %i.by, %i.be                ; 2 uses
  %i.cf = mul nsw i32 %i.ce, %i.ce
  %i.cg = or disjoint i32 %i.ca, 512
  %i.ch = mul nuw nsw i32 %i.cc, %i.cg
  %i.ci = shl nsw i32 %i.cd, 10
  %i.cj = mul nsw i32 %i.ci, %i.cd
  %i.ck = add nsw i32 %i.ch, %i.cj
  %i.cl = sub nuw nsw i32 767, %i.ca
  %i.cm = mul nuw nsw i32 %i.cf, %i.cl
  %i.cn = add nsw i32 %i.ck, %i.cm                ; 4 uses
  %i.co = add nuw nsw i32 %i.bv, 4
  %i.cp = sub nsw i32 %i.co, %i.bx
  %i.cq = icmp ult i32 %i.cp, 9
  br i1 %i.cq, label %is_grayish_color.exit.us, label %is_grayish_color.exit.thread.us

is_grayish_color.exit.thread.us:                  ; preds = %.lr.ph.split.us
  br i1 %brmerge, label %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us, label %bb.q

is_grayish_color.exit.us:                         ; preds = %.lr.ph.split.us
  %i.cr = add nuw nsw i32 %i.bx, %i.bv
  %.zext.i.us = lshr i32 %i.cr, 1
  %reass.sub61 = sub nsw i32 %.zext.i.us, %i.by
  %i.cs = add nsw i32 %reass.sub61, 4
  %i.ct = icmp ult i32 %i.cs, 9                   ; 2 uses
  br i1 %i.bm, label %is_grayish.exit.us, label %is_grayish_color.exit.is_grayish.exit_crit_edge.us

is_grayish_color.exit.is_grayish.exit_crit_edge.us: ; preds = %is_grayish_color.exit.us
  br i1 %i.ct, label %bb.q, label %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us

is_grayish.exit.us:                               ; preds = %is_grayish_color.exit.us
  %i.cu = xor i1 %i.bo, %i.ct
  br i1 %i.cu, label %bb.q, label %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us

bb.q:                                             ; preds = %is_grayish_color.exit.thread.us, %is_grayish.exit.us, %is_grayish_color.exit.is_grayish.exit_crit_edge.us
  %i.cv = shl nsw i32 %i.cn, 2
  br label %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us

is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us: ; preds = %is_grayish_color.exit.thread.us, %bb.q, %is_grayish.exit.us, %is_grayish_color.exit.is_grayish.exit_crit_edge.us
  %.0.us = phi i32 [ %i.cv, %bb.q ], [ %i.cn, %is_grayish_color.exit.thread.us ], [ %i.cn, %is_grayish.exit.us ], [ %i.cn, %is_grayish_color.exit.is_grayish.exit_crit_edge.us ] ; 2 uses
  %i.cw = icmp slt i32 %.0.us, %.02614.us
  %i.cx = trunc nuw nsw i64 %indvars.iv76 to i32
  %spec.select.us = select i1 %i.cw, i32 %i.cx, i32 %.02713.us ; 2 uses
  %spec.select32.us = tail call i32 @llvm.smin.i32(i32 %.0.us, i32 %.02614.us)
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1 ; 2 uses
  %exitcond80.not = icmp eq i64 %indvars.iv.next77, %wide.trip.count79
  br i1 %exitcond80.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !475

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %i.bm, label %.lr.ph.split.split.us, label %.lr.ph.split.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us27
  %indvars.iv71 = phi i64 [ %indvars.iv.next72, %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us27 ], [ %i.bq, %.lr.ph.split ] ; 3 uses
  %.02614.us17 = phi i32 [ %spec.select32.us30, %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us27 ], [ 536870911, %.lr.ph.split ] ; 2 uses
  %.02713.us18 = phi i32 [ %spec.select.us29, %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us27 ], [ %0, %.lr.ph.split ]
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr @ansi256, i64 %indvars.iv71
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !133 ; 3 uses
  %i.da = lshr i32 %i.cz, 16
  %i.db = and i32 %i.da, 255                      ; 4 uses
  %i.dc = lshr i32 %i.cz, 8
  %i.dd = and i32 %i.dc, 255                      ; 3 uses
  %i.de = and i32 %i.cz, 255                      ; 2 uses
  %i.df = add nuw nsw i32 %i.db, %i.bb
  %i.dg = lshr i32 %i.df, 1                       ; 2 uses
  %i.dh = sub nsw i32 %i.db, %i.bb                ; 2 uses
  %i.di = mul nsw i32 %i.dh, %i.dh
  %i.dj = sub nsw i32 %i.dd, %i.bd                ; 2 uses
  %i.dk = sub nsw i32 %i.de, %i.be                ; 2 uses
  %i.dl = mul nsw i32 %i.dk, %i.dk
  %i.dm = or disjoint i32 %i.dg, 512
  %i.dn = mul nuw nsw i32 %i.di, %i.dm
  %i.do = shl nsw i32 %i.dj, 10
  %i.dp = mul nsw i32 %i.do, %i.dj
  %i.dq = add nsw i32 %i.dn, %i.dp
  %i.dr = sub nuw nsw i32 767, %i.dg
  %i.ds = mul nuw nsw i32 %i.dl, %i.dr
  %i.dt = add nsw i32 %i.dq, %i.ds                ; 3 uses
  %i.du = add nuw nsw i32 %i.db, 4
  %i.dv = sub nsw i32 %i.du, %i.dd
  %i.dw = icmp ult i32 %i.dv, 9
  br i1 %i.dw, label %is_grayish_color.exit.us22, label %is_grayish_color.exit.thread.us20

is_grayish_color.exit.thread.us20:                ; preds = %.lr.ph.split.split.us
  br i1 %i.bl, label %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us27, label %bb.r

is_grayish_color.exit.us22:                       ; preds = %.lr.ph.split.split.us
  %i.dx = add nuw nsw i32 %i.dd, %i.db
  %.zext.i.us23 = lshr i32 %i.dx, 1
  %reass.sub60 = sub nsw i32 %.zext.i.us23, %i.de
  %i.dy = add nsw i32 %reass.sub60, 4
  %i.dz = icmp ult i32 %i.dy, 9
  %i.ea = xor i1 %i.bo, %i.dz
  br i1 %i.ea, label %bb.r, label %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us27

bb.r:                                             ; preds = %is_grayish_color.exit.thread.us20, %is_grayish_color.exit.us22
  %i.eb = sdiv i32 %i.dt, 4
  %i.ec = mul nsw i32 %i.eb, 5
  br label %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us27

is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us27: ; preds = %is_grayish_color.exit.thread.us20, %bb.r, %is_grayish_color.exit.us22
  %.0.us28 = phi i32 [ %i.dt, %is_grayish_color.exit.thread.us20 ], [ %i.ec, %bb.r ], [ %i.dt, %is_grayish_color.exit.us22 ] ; 2 uses
  %i.ed = icmp slt i32 %.0.us28, %.02614.us17
  %i.ee = trunc nuw nsw i64 %indvars.iv71 to i32
  %spec.select.us29 = select i1 %i.ed, i32 %i.ee, i32 %.02713.us18 ; 2 uses
  %spec.select32.us30 = tail call i32 @llvm.smin.i32(i32 %.0.us28, i32 %.02614.us17)
  %indvars.iv.next72 = add nuw nsw i64 %indvars.iv71, 1 ; 2 uses
  %exitcond75.not = icmp eq i64 %indvars.iv.next72, %wide.trip.count79
  br i1 %exitcond75.not, label %._crit_edge, label %.lr.ph.split.split.us, !llvm.loop !475

._crit_edge:                                      ; preds = %is_grayish_color.exit.is_grayish.exit_crit_edge.thread, %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us27, %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us, %rgb_lookup.exit.thread
  %.027.lcssa = phi i32 [ %0, %rgb_lookup.exit.thread ], [ %spec.select.us29, %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us27 ], [ %spec.select.us, %is_grayish_color.exit.is_grayish.exit_crit_edge.thread.us ], [ %spec.select, %is_grayish_color.exit.is_grayish.exit_crit_edge.thread ] ; 3 uses
  br i1 %.not.i, label %rgb_remember.exit, label %bb.s

bb.s:                                             ; preds = %._crit_edge
  %i.ef = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.eg = load i32, ptr %2, align 4, !tbaa !132
  %i.eh = sext i32 %i.eg to i64
  %i.ei = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.eh
  store i32 %3, ptr %i.ei, align 4, !tbaa !133
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ek = load i32, ptr %2, align 4, !tbaa !132
  %i.el = sext i32 %i.ek to i64
  %i.em = getelementptr inbounds [4 x i8], ptr %i.ej, i64 %i.el
  store i32 %.027.lcssa, ptr %i.em, align 4, !tbaa !133
  %i.en = load i32, ptr %2, align 4, !tbaa !132   ; 2 uses
  %i.eo = add nsw i32 %i.en, 1
  %i.ep = icmp sgt i32 %i.en, 14
  %spec.store.select.i = select i1 %i.ep, i32 0, i32 %i.eo
  store i32 %spec.store.select.i, ptr %2, align 4, !tbaa !132
  br label %rgb_remember.exit

.lr.ph.split.split.split:                         ; preds = %.lr.ph.split, %is_grayish_color.exit.is_grayish.exit_crit_edge.thread
  %indvars.iv66 = phi i64 [ %indvars.iv.next67, %is_grayish_color.exit.is_grayish.exit_crit_edge.thread ], [ %i.bq, %.lr.ph.split ] ; 3 uses
  %.02614 = phi i32 [ %spec.select32, %is_grayish_color.exit.is_grayish.exit_crit_edge.thread ], [ 536870911, %.lr.ph.split ] ; 2 uses
  %.02713 = phi i32 [ %spec.select, %is_grayish_color.exit.is_grayish.exit_crit_edge.thread ], [ %0, %.lr.ph.split ]
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr @ansi256, i64 %indvars.iv66
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !133 ; 3 uses
  %i.es = lshr i32 %i.er, 16
  %i.et = and i32 %i.es, 255                      ; 4 uses
  %i.eu = lshr i32 %i.er, 8
  %i.ev = and i32 %i.eu, 255                      ; 3 uses
  %i.ew = and i32 %i.er, 255                      ; 2 uses
  %i.ex = add nuw nsw i32 %i.et, %i.bb
  %i.ey = lshr i32 %i.ex, 1                       ; 2 uses
  %i.ez = sub nsw i32 %i.et, %i.bb                ; 2 uses
  %i.fa = mul nsw i32 %i.ez, %i.ez
  %i.fb = sub nsw i32 %i.ev, %i.bd                ; 2 uses
  %i.fc = sub nsw i32 %i.ew, %i.be                ; 2 uses
  %i.fd = mul nsw i32 %i.fc, %i.fc
  %i.fe = or disjoint i32 %i.ey, 512
  %i.ff = mul nuw nsw i32 %i.fa, %i.fe
  %i.fg = shl nsw i32 %i.fb, 10
  %i.fh = mul nsw i32 %i.fg, %i.fb
  %i.fi = add nsw i32 %i.ff, %i.fh
  %i.fj = sub nuw nsw i32 767, %i.ey
  %i.fk = mul nuw nsw i32 %i.fd, %i.fj
  %i.fl = add nsw i32 %i.fi, %i.fk                ; 3 uses
  %i.fm = add nuw nsw i32 %i.et, 4
  %i.fn = sub nsw i32 %i.fm, %i.ev
  %i.fo = icmp ult i32 %i.fn, 9
  br i1 %i.fo, label %is_grayish_color.exit, label %is_grayish_color.exit.is_grayish.exit_crit_edge.thread

is_grayish_color.exit:                            ; preds = %.lr.ph.split.split.split
  %i.fp = add nuw nsw i32 %i.ev, %i.et
  %.zext.i = lshr i32 %i.fp, 1
  %reass.sub58 = sub nsw i32 %.zext.i, %i.ew
  %i.fq = add nsw i32 %reass.sub58, 4
  %i.fr = icmp ult i32 %i.fq, 9
  br i1 %i.fr, label %bb.t, label %is_grayish_color.exit.is_grayish.exit_crit_edge.thread

bb.t:                                             ; preds = %is_grayish_color.exit
  %i.fs = sdiv i32 %i.fl, 4
  %i.ft = mul nsw i32 %i.fs, 5
  br label %is_grayish_color.exit.is_grayish.exit_crit_edge.thread

is_grayish_color.exit.is_grayish.exit_crit_edge.thread: ; preds = %.lr.ph.split.split.split, %is_grayish_color.exit, %bb.t
  %.0 = phi i32 [ %i.fl, %is_grayish_color.exit ], [ %i.ft, %bb.t ], [ %i.fl, %.lr.ph.split.split.split ] ; 2 uses
  %i.fu = icmp slt i32 %.0, %.02614
  %i.fv = trunc nuw nsw i64 %indvars.iv66 to i32
  %spec.select = select i1 %i.fu, i32 %i.fv, i32 %.02713 ; 2 uses
  %spec.select32 = tail call i32 @llvm.smin.i32(i32 %.0, i32 %.02614)
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1 ; 2 uses
  %exitcond70.not = icmp eq i64 %indvars.iv.next67, %wide.trip.count79
  br i1 %exitcond70.not, label %._crit_edge, label %.lr.ph.split.split.split, !llvm.loop !475

rgb_remember.exit:                                ; preds = %bb.s, %._crit_edge, %rgb_lookup.exit
  %.029 = phi i32 [ %i.ay, %rgb_lookup.exit ], [ %.027.lcssa, %._crit_edge ], [ %.027.lcssa, %bb.s ]
  ret i32 %.029
}

; Function Attrs: nounwind
declare i32 @sigaction(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) #21

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) #22

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) #23

; Function Attrs: nounwind
declare i32 @isatty(i32 noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare i32 @tcgetattr(i32 noundef, ptr noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare i32 @sigemptyset(ptr noundef) local_unnamed_addr #16

; Function Attrs: nounwind uwtable
define internal void @sig_handler(i32 noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = icmp eq i32 %0, 28
  %i.b = load ptr, ptr @sig_tty, align 8, !tbaa !199 ; 5 uses
  %.not15 = icmp eq ptr %i.b, null                ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %.not15, label %.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  store i8 1, ptr %i.c, align 1, !tbaa !230
  br label %.preheader

bb.d:                                             ; preds = %bb.a
  br i1 %.not15, label %.preheader, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.e = load i8, ptr %i.d, align 4, !tbaa !141, !range !136, !noundef !137
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.f, label %.preheader

bb.f:                                             ; preds = %bb.e
  %i.g = load i32, ptr %i.b, align 8, !tbaa !142
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  %i.i = tail call i32 @tcsetattr(i32 noundef %i.g, i32 noundef 2, ptr noundef nonnull %i.h) #28 ; 0 uses
  %i.j = load ptr, ptr @sig_tty, align 8, !tbaa !199
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i8 0, ptr %i.k, align 4, !tbaa !141
  br label %.preheader

.preheader:                                       ; preds = %bb.d, %bb.e, %bb.f, %bb.b, %bb.c
  br label %bb.g

bb.g:                                             ; preds = %.preheader, %bb.g
  %.0 = phi ptr [ %i.m, %bb.g ], [ @sighandlers, %.preheader ] ; 3 uses
  %i.l = load i32, ptr %.0, align 16, !tbaa !198  ; 2 uses
  %.not16 = icmp eq i32 %i.l, 0
  %.not17 = icmp eq i32 %i.l, %0                  ; 2 uses
  %or.cond = or i1 %.not16, %.not17
  %i.m = getelementptr inbounds nuw i8, ptr %.0, i64 160
  br i1 %or.cond, label %.critedge, label %bb.g, !llvm.loop !476

.critedge:                                        ; preds = %bb.g
  br i1 %.not17, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.critedge
  %i.n = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %.val = load ptr, ptr %i.n, align 8, !tbaa !48  ; 2 uses
  %i.o = icmp ult ptr %.val, inttoptr (i64 2 to ptr)
  br i1 %i.o, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void %.val(i32 noundef %0, ptr noundef %1, ptr noundef %2) #28
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %.critedge
  ret void
}

; Function Attrs: nounwind
declare ptr @setlocale(i32 noundef, ptr noundef) local_unnamed_addr #16

; Function Attrs: nounwind uwtable
define internal void @default_filename_completer(ptr noundef initializes((24, 32)) %0, ptr noundef %1) #0 {
bb.a:
  %2 = alloca %struct.filename_closure_s, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i8 47, ptr %i.a, align 8, !tbaa !118
  store ptr @.str.2, ptr %2, align 8, !tbaa !119
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @.str.3, ptr %i.b, align 8, !tbaa !120
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %2, ptr %i.c, align 8, !tbaa !121
  call void @ic_complete_qword_ex(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @filename_completer, ptr noundef nonnull @ic_char_is_filename_letter, i8 noundef signext 92, ptr noundef nonnull @.str.1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr, i32, i64) local_unnamed_addr #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fshl.i8(i8, i8, i8) #24

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #26

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #24

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn }
attributes #11 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #26 = { nofree nounwind }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #28 = { nounwind }
attributes #29 = { nounwind willreturn memory(read) }
attributes #30 = { cold nounwind }
attributes #31 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!39, !40, !41}
!llvm.ident = !{!42}
!llvm.errno.tbaa = !{!47}

!0 = distinct !{null, null, null}
!1 = distinct !{null, null, null, null}
!2 = distinct !{null, null, null}
!3 = distinct !{null, null, null}
!4 = distinct !{null, null}
!5 = distinct !{null, null}
!6 = distinct !{!6, !66}
!7 = distinct !{!7, !66}
!8 = distinct !{null, null}
!9 = distinct !{!9, !66}
!10 = distinct !{null}
!11 = distinct !{!11, !66}
!12 = distinct !{!12, !66}
!13 = distinct !{null, null, null}
!14 = distinct !{!14, !66}
!15 = distinct !{null, null, null}
!16 = distinct !{null, null, null, null}
!17 = distinct !{null, null}
!18 = distinct !{null, null, null}
!19 = distinct !{!19, !66}
!20 = distinct !{null, null}
!21 = distinct !{null}
!22 = distinct !{!22, !66}
!23 = distinct !{!23, !66}
!24 = distinct !{!24, !66}
!25 = distinct !{!25, !66}
!26 = distinct !{null, null, null}
!27 = distinct !{null, ptr @attrbuf_update_set_at, null, null}
!28 = distinct !{!28, !66}
!29 = distinct !{!29, !66}
!30 = distinct !{null, null}
!31 = distinct !{!31, !66}
!32 = distinct !{!32, !66}
!33 = distinct !{!33, !66}
!34 = distinct !{!34, !66}
!35 = distinct !{!35, !66}
!36 = distinct !{null, null, null, null}
!37 = distinct !{null, null}
!38 = distinct !{!38, !66}
!39 = !{i32 8, !"PIC Level", i32 2}
!40 = !{i32 7, !"PIE Level", i32 2}
!41 = !{i32 7, !"uwtable", i32 2}
!42 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!43 = !{!"Simple C/C++ TBAA"}
!44 = !{!"omnipotent char", !43, i64 0}
!45 = !{!"int", !44, i64 0}
!46 = !{!"__libc_errno", !45, i64 0}
!47 = !{!46, !45, i64 0}
!48 = !{!44, !44, i64 0}
!49 = !{!"any pointer", !44, i64 0}
!50 = !{!"p1 _ZTS9attrbuf_s", !49, i64 0}
!51 = !{!"p1 omnipotent char", !49, i64 0}
!52 = !{!"long", !44, i64 0}
!53 = !{!"p1 _ZTS8bbcode_s", !49, i64 0}
!54 = !{!"p1 _ZTS7alloc_s", !49, i64 0}
!55 = !{!"ic_highlight_env_s", !50, i64 0, !51, i64 8, !52, i64 16, !53, i64 24, !54, i64 32, !52, i64 40, !52, i64 48}
!56 = !{!55, !53, i64 24}
!57 = !{!"p1 _ZTS5tag_s", !49, i64 0}
!58 = !{!"p1 _ZTS7style_s", !49, i64 0}
!59 = !{!"p1 _ZTS6term_s", !49, i64 0}
!60 = !{!"p1 _ZTS11stringbuf_s", !49, i64 0}
!61 = !{!"bbcode_s", !57, i64 0, !52, i64 8, !52, i64 16, !58, i64 24, !52, i64 32, !52, i64 40, !59, i64 48, !54, i64 56, !60, i64 64, !50, i64 72, !60, i64 80}
!62 = !{!61, !58, i64 24}
!63 = !{!61, !52, i64 40}
!64 = !{!55, !52, i64 16}
!65 = !{!55, !51, i64 8}
!66 = !{!"llvm.loop.mustprogress"}
!67 = !{!55, !50, i64 0}
!68 = !{!55, !54, i64 32}
!69 = !{!"alloc_s", !49, i64 0, !49, i64 8, !49, i64 16}
!70 = !{!69, !49, i64 0}
!71 = !{!"p1 _ZTS6attr_s", !49, i64 0}
!72 = !{!"attrbuf_s", !71, i64 0, !52, i64 8, !52, i64 16, !54, i64 24}
!73 = !{!72, !54, i64 24}
!74 = !{!69, !49, i64 8}
!75 = !{!72, !71, i64 0}
!76 = !{!72, !52, i64 8}
!77 = !{!"stringbuf_s", !51, i64 0, !52, i64 8, !52, i64 16, !54, i64 24}
!78 = !{!77, !54, i64 24}
!79 = !{!77, !52, i64 16}
!80 = !{!72, !52, i64 16}
!81 = !{!77, !51, i64 0}
!82 = !{!69, !49, i64 16}
!83 = !{!61, !52, i64 16}
!84 = !{!61, !52, i64 8}
!85 = !{!61, !57, i64 0}
!86 = !{!61, !54, i64 56}
!87 = !{!51, !51, i64 0}
!88 = !{!52, !52, i64 0}
!89 = !{!"_Bool", !44, i64 0}
!90 = !{!"width_s", !52, i64 0, !45, i64 8, !89, i64 12, !44, i64 13}
!91 = !{!"tag_s", !51, i64 0, !44, i64 8, !90, i64 16, !52, i64 32}
!92 = !{!"p1 _ZTS8_IO_FILE", !49, i64 0}
!93 = !{!92, !92, i64 0}
!94 = !{!"word_closure_s", !52, i64 0, !49, i64 8, !49, i64 16}
!95 = !{!94, !52, i64 0}
!96 = !{!"p1 _ZTS8ic_env_s", !49, i64 0}
!97 = !{!"ic_completion_env_s", !96, i64 0, !51, i64 8, !52, i64 16, !49, i64 24, !49, i64 32, !49, i64 40}
end_hunk_2
begin_hunk_3_@llvm.smin.i32
!242 = !{!140, !52, i64 144}
!243 = !{!"brace_s", !44, i64 0, !89, i64 1, !52, i64 8}
!244 = !{!243, !44, i64 0}
!245 = !{!243, !52, i64 8}
!246 = !{!243, !89, i64 1}
!247 = !{!"p1 _ZTS8editor_s", !49, i64 0}
!248 = !{!"refresh_info_s", !96, i64 0, !247, i64 8, !50, i64 16, !89, i64 24, !52, i64 32, !52, i64 40}
!249 = !{!248, !96, i64 0}
!250 = !{!248, !247, i64 8}
!251 = !{!248, !50, i64 16}
!252 = !{!248, !89, i64 24}
!253 = !{!248, !52, i64 32}
!254 = !{!248, !52, i64 40}
!255 = !{!"wrapped_arg_s", !52, i64 0, !52, i64 8}
!256 = !{!255, !52, i64 0}
!257 = !{!255, !52, i64 8}
!258 = !{!"wrowcol_s", !231, i64 0, !52, i64 40}
!259 = !{!258, !52, i64 0}
!260 = !{!258, !52, i64 8}
!261 = !{!258, !89, i64 32}
!262 = !{!258, !89, i64 33}
!263 = !{!258, !52, i64 40}
!264 = !{!192, !52, i64 24}
!265 = !{!192, !52, i64 32}
!266 = distinct !{!266, !66}
!267 = !{!55, !52, i64 48}
!268 = !{!55, !52, i64 40}
!269 = distinct !{!269, !66}
!270 = distinct !{!270, !66}
!271 = distinct !{null, null, null, null}
!272 = distinct !{!272, !66}
!273 = distinct !{!273, !66}
!274 = distinct !{!274, !66}
!275 = distinct !{!275, !66}
!276 = distinct !{!276, !66}
!277 = distinct !{!277, !66}
!278 = !{!91, !52, i64 16}
!279 = !{!91, !52, i64 32}
!280 = distinct !{!280, !66}
!281 = distinct !{!281, !66}
!282 = distinct !{!282, !66}
!283 = !{ptr @ic_add_completion_prim}
!284 = distinct !{!284, !66}
!285 = distinct !{!285, !66}
!286 = distinct !{null, null, null, null}
!287 = distinct !{null, null, null}
!288 = distinct !{null, null, null, null, null}
!289 = distinct !{null, null, null, null}
!290 = distinct !{!290, !153}
!291 = distinct !{null, null, null}
!292 = distinct !{null, null, null, null}
!293 = distinct !{null, null, null}
!294 = distinct !{null, null, null}
!295 = distinct !{null, null, null, null, null}
!296 = distinct !{!296, !66}
!297 = distinct !{null, null, null, null, null}
!298 = distinct !{null, null, null, null}
!299 = distinct !{null, null, null}
!300 = distinct !{null, null}
!301 = distinct !{!301, !66}
!302 = distinct !{null, null, null}
!303 = distinct !{null, null, null, null}
!304 = distinct !{null, null}
!305 = distinct !{null, null, null}
!306 = distinct !{null, null}
!307 = distinct !{null, null}
!308 = distinct !{null, null, null, null}
!309 = distinct !{null, null, null}
!310 = distinct !{null, null, null}
!311 = distinct !{!311, !66}
!312 = distinct !{null, null, null, null}
!313 = distinct !{null, null, null}
!314 = distinct !{null, null}
!315 = distinct !{null, null}
!316 = distinct !{null, null}
!317 = distinct !{null, null, null}
!318 = distinct !{!318, !66}
!319 = distinct !{!319, !66}
!320 = distinct !{null, null, null}
!321 = distinct !{null, null, null}
!322 = distinct !{null, null, null, null}
!323 = distinct !{null, null, null}
!324 = distinct !{null, null, null}
!325 = distinct !{null, null, null}
!326 = distinct !{null, null, null, null}
!327 = distinct !{null, null, null, null}
!328 = distinct !{null, null, null, null, null}
!329 = !{i64 0, i64 4, !133, i64 4, i64 4, !133, i64 8, i64 4, !133, i64 12, i64 4, !133, i64 16, i64 1, !48, i64 17, i64 32, !48, i64 52, i64 4, !133, i64 56, i64 4, !133}
!330 = !{!140, !45, i64 268}
!331 = !{!140, !45, i64 276}
!332 = !{!140, !45, i64 280}
!333 = !{!"", !44, i64 0}
!334 = !{!"sigaction", !44, i64 0, !333, i64 8, !45, i64 136, !49, i64 144}
!335 = !{!334, !45, i64 136}
!336 = distinct !{!336, !66}
!337 = distinct !{!337, !66}
!338 = distinct !{!338, !66}
!339 = distinct !{!339, !66}
!340 = distinct !{!340, !66}
!341 = distinct !{!341, !66}
!342 = distinct !{!342, !66}
!343 = !{!90, !44, i64 13}
!344 = !{!90, !45, i64 8}
!345 = !{!90, !89, i64 12}
!346 = !{i64 0, i64 8, !88, i64 8, i64 4, !133, i64 12, i64 1, !213, i64 13, i64 1, !48}
!347 = distinct !{!347, !66}
!348 = distinct !{!348, !153}
!349 = distinct !{null, null}
!350 = distinct !{!350, !153}
!351 = distinct !{!351, !66}
!352 = distinct !{!352, !66}
!353 = distinct !{null, null}
!354 = !{i64 0, i64 8, !48, i64 8, i64 8, !88, i64 16, i64 4, !133, i64 20, i64 1, !213, i64 21, i64 1, !48, i64 24, i64 8, !88}
!355 = distinct !{!355, !66}
!356 = distinct !{!356, !66}
!357 = distinct !{!357, !66}
!358 = distinct !{!358, !66}
!359 = distinct !{!359, !66}
!360 = distinct !{!360, !66}
!361 = distinct !{!361, !66}
!362 = distinct !{!362, !66}
!363 = distinct !{!363, !153}
!364 = distinct !{!364, !66}
!365 = distinct !{!365, !66}
!366 = distinct !{!366, !66}
!367 = distinct !{!367, !66}
!368 = !{!"timespec", !52, i64 0, !52, i64 8}
!369 = !{!"stat", !52, i64 0, !52, i64 8, !52, i64 16, !45, i64 24, !45, i64 28, !45, i64 32, !45, i64 36, !52, i64 40, !52, i64 48, !52, i64 56, !52, i64 64, !368, i64 72, !368, i64 88, !368, i64 104, !44, i64 120}
!370 = !{!369, !45, i64 24}
!371 = !{!107, !89, i64 116}
!372 = distinct !{!372, !66}
!373 = !{!"interval", !45, i64 0, !45, i64 4}
!374 = !{!373, !45, i64 4}
!375 = !{!373, !45, i64 0}
!376 = distinct !{ptr @editor_start_modify, null, null, null, null, null}
!377 = distinct !{ptr @editor_start_modify, null, null, null, null, null}
!378 = distinct !{ptr @editor_start_modify, null, null, null, null}
!379 = distinct !{ptr @editor_start_modify, null, null}
!380 = distinct !{null, null, null}
!381 = distinct !{null, null, null, null, null, null}
!382 = distinct !{null, null, null, null, null, null, null}
!383 = distinct !{null, null, null, null, null, null, null}
!384 = distinct !{null, null, null, null, null, null}
!385 = distinct !{null, null, null, null, null}
!386 = distinct !{!386, !66}
!387 = distinct !{ptr @editor_restore, null, null}
!388 = distinct !{ptr @editor_restore, null}
!389 = distinct !{null, null, null, null, null}
!390 = distinct !{null, null, null, null}
!391 = distinct !{null, null, null, null}
!392 = distinct !{!392, !66}
!393 = distinct !{null, null, null, null}
!394 = distinct !{!394, !66}
!395 = distinct !{null, null}
!396 = distinct !{null, null, null}
!397 = distinct !{!397, !66}
!398 = distinct !{null, null, null}
!399 = distinct !{ptr @ic_history_remove_last, null, null, null}
!400 = !{!"p1 _ZTS9hsearch_s", !49, i64 0}
!401 = !{!"hsearch_s", !400, i64 0, !52, i64 8, !52, i64 16, !52, i64 24, !89, i64 32}
!402 = !{!401, !52, i64 8}
!403 = !{!401, !52, i64 16}
!404 = !{!401, !52, i64 24}
!405 = !{!401, !89, i64 32}
!406 = !{!401, !400, i64 0}
!407 = distinct !{!407, !66}
!408 = distinct !{!408, !153}
!409 = distinct !{!409, !66}
!410 = distinct !{null, null, ptr @attrbuf_update_set_at, null, null}
!411 = distinct !{!411, !153}
!412 = distinct !{!412, !153}
!413 = distinct !{null}
!414 = distinct !{!414, !66}
!415 = distinct !{!415, !66}
!416 = distinct !{!416, !66}
!417 = distinct !{!417, !66}
!418 = distinct !{!418, !66}
!419 = distinct !{!419, !66}
!420 = distinct !{!420, !153}
!421 = distinct !{!421, !66}
!422 = distinct !{null, ptr @sbuf_insert_at_n, null, null}
!423 = distinct !{!423, !66}
!424 = distinct !{!424, !66, !429}
!425 = distinct !{!425, !66, !429}
!426 = distinct !{null, null, null}
!427 = distinct !{!427, !66}
!428 = distinct !{!428, !66}
!429 = !{!"llvm.loop.peeled.count", i32 1}
!430 = distinct !{!430, !66}
!431 = distinct !{!431, !66}
!432 = distinct !{!432, !66}
!433 = !{!"timeval", !52, i64 0, !52, i64 8}
!434 = !{!433, !52, i64 0}
!435 = !{!433, !52, i64 8}
!436 = distinct !{!436, !153}
!437 = !{i32 16777220, i32 16777226}
!438 = !{i32 9, i32 268435466}
!439 = !{i32 53, i32 268435466}
!440 = distinct !{!440, !153}
!441 = distinct !{!441, !153}
!442 = !{ptr @str_get_current_pos_iter, ptr @edit_refresh_rows_iter, ptr @str_get_current_wrapped_pos_iter, ptr @str_set_pos_iter}
!443 = !{!231, !52, i64 16}
!444 = !{!231, !52, i64 24}
!445 = !{!231, !89, i64 32}
!446 = distinct !{!446, !153}
!447 = distinct !{!447, !66}
!448 = distinct !{!448, !66}
!449 = !{!"short", !44, i64 0}
!450 = !{!"winsize", !449, i64 0, !449, i64 2, !449, i64 4, !449, i64 6}
!451 = !{!450, !449, i64 2}
!452 = !{!450, !449, i64 0}
!453 = distinct !{!453, !66}
!454 = distinct !{!454, !66}
!455 = !{!258, !52, i64 16}
!456 = !{!258, !52, i64 24}
!457 = distinct !{null, null}
!458 = !{!97, !51, i64 8}
!459 = !{!97, !52, i64 16}
!460 = distinct !{!460, !66}
!461 = distinct !{null, null, null}
!462 = distinct !{null, null, null, null}
!463 = !{!124, !52, i64 32}
!464 = distinct !{null, null, null, null, null}
!465 = distinct !{null, null, null, null, null}
!466 = distinct !{null, null, null, null}
!467 = distinct !{null, null, null, null}
!468 = distinct !{null, null, null, null}
!469 = distinct !{null, null, null}
!470 = distinct !{null, null}
!471 = distinct !{!471, !66}
!472 = distinct !{!472, !66}
!473 = distinct !{!473, !66}
!474 = distinct !{!474, !66}
!475 = distinct !{!475, !66}
!476 = distinct !{!476, !66}
end_hunk_3
