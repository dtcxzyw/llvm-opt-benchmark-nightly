Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/bdf?download=true
inline.NumInlined: 34
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@BDF_Face_Init:bb.a
  %i.v = load i32, ptr %i.c, align 4, !tbaa !10
  %.not.i.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i, label %bb.d, label %bdf_readstream_.exit.i

bb.d:                                             ; preds = %bb.c
  store ptr @bdf_parse_start_, ptr %i.b, align 8, !tbaa !162
  store i8 0, ptr %i.u, align 1, !tbaa !163
  br label %.outer.i.i

.outer.i.i:                                       ; preds = %bb.t, %bb.d
  %.0103.ph.i.i = phi i64 [ %i.bf, %bb.t ], [ 1, %bb.d ] ; 5 uses
  %.0100.ph.i.i = phi i64 [ %.0100.ph6.i.i.ph, %bb.t ], [ 1024, %bb.d ]
  %.not109.ph.i.i = phi i1 [ true, %bb.t ], [ false, %bb.d ]
  %.096.ph.i.i = phi i32 [ %switch.select119.i.i, %bb.t ], [ 256, %bb.d ]
  %.093.ph.i.i = phi i64 [ %.194.peel.i.i, %bb.t ], [ 0, %bb.d ]
  %.091.ph.i.i = phi i64 [ %i.bg, %bb.t ], [ 0, %bb.d ]
  %.086.ph.i.i = phi i64 [ %.187.peel.i.i, %bb.t ], [ 0, %bb.d ]
  %.084.ph.i.i = phi i64 [ %.185.peel.i.i, %bb.t ], [ 0, %bb.d ]
  %.083.ph.i.i = phi ptr [ %.083.ph13.i.i.ph, %bb.t ], [ %i.u, %bb.d ]
  br label %.outer5.i.i.outer

.outer5.i.i.outer:                                ; preds = %bb.m, %.outer.i.i
  %.0100.ph6.i.i.ph = phi i64 [ %i.ap, %bb.m ], [ %.0100.ph.i.i, %.outer.i.i ] ; 5 uses
  %.not109.ph7.i.i.ph = phi i1 [ false, %bb.m ], [ %.not109.ph.i.i, %.outer.i.i ]
  %.096.ph8.i.i.ph = phi i32 [ %.096.lcssa.i.i, %bb.m ], [ %.096.ph.i.i, %.outer.i.i ]
  %.093.ph9.i.i.ph = phi i64 [ %.194.peel.i.i, %bb.m ], [ %.093.ph.i.i, %.outer.i.i ]
  %.091.ph10.i.i.ph = phi i64 [ 0, %bb.m ], [ %.091.ph.i.i, %.outer.i.i ]
  %.086.ph11.i.i.ph = phi i64 [ %.185.peel.i.i, %bb.m ], [ %.086.ph.i.i, %.outer.i.i ]
  %.084.ph12.i.i.ph = phi i64 [ %.185.peel.i.i, %bb.m ], [ %.084.ph.i.i, %.outer.i.i ]
  %.083.ph13.i.i.ph = phi ptr [ %i.aq, %bb.m ], [ %.083.ph.i.i, %.outer.i.i ] ; 12 uses
  br label %.outer5.i.i

.outer5.i.i:                                      ; preds = %.outer5.i.i.outer, %bb.n
  %.not109.ph7.i.i = phi i1 [ false, %bb.n ], [ %.not109.ph7.i.i.ph, %.outer5.i.i.outer ]
  %.096.ph8.i.i = phi i32 [ %.096.lcssa.i.i, %bb.n ], [ %.096.ph8.i.i.ph, %.outer5.i.i.outer ] ; 3 uses
  %.093.ph9.i.i = phi i64 [ %i.as, %bb.n ], [ %.093.ph9.i.i.ph, %.outer5.i.i.outer ]
  %.091.ph10.i.i = phi i64 [ 0, %bb.n ], [ %.091.ph10.i.i.ph, %.outer5.i.i.outer ] ; 4 uses
  %.086.ph11.i.i = phi i64 [ %i.as, %bb.n ], [ %.086.ph11.i.i.ph, %.outer5.i.i.outer ] ; 4 uses
  %.084.ph12.i.i = phi i64 [ %.185.peel.i.i, %bb.n ], [ %.084.ph12.i.i.ph, %.outer5.i.i.outer ]
  br i1 %.not109.ph7.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.outer5.i.i
  %i.w = getelementptr inbounds i8, ptr %.083.ph13.i.i.ph, i64 %.086.ph11.i.i
  %i.x = sub i64 %.0100.ph6.i.i.ph, %.086.ph11.i.i
  %i.y = call i64 @FT_Stream_TryRead(ptr noundef %0, ptr noundef %i.w, i64 noundef %i.x) #19 ; 2 uses
  %i.z = add nsw i64 %i.y, %.086.ph11.i.i
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.outer5.i.i
  %.194.peel.i.i = phi i64 [ %i.y, %bb.e ], [ %.093.ph9.i.i, %.outer5.i.i ] ; 3 uses
  %.187.peel.i.i = phi i64 [ 0, %bb.e ], [ %.086.ph11.i.i, %.outer5.i.i ]
  %.185.peel.i.i = phi i64 [ %i.z, %bb.e ], [ %.084.ph12.i.i, %.outer5.i.i ] ; 8 uses
  %i.aa = icmp slt i64 %.091.ph10.i.i, %.185.peel.i.i
  br i1 %i.aa, label %bb.g, label %.loopexit64.i.i

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds i8, ptr %.083.ph13.i.i.ph, i64 %.091.ph10.i.i
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !163
  %i.ad = sext i8 %i.ac to i32
  %i.ae = icmp eq i32 %.096.ph8.i.i, %i.ad        ; 2 uses
  %spec.select.i.i = select i1 %i.ae, i32 256, i32 %.096.ph8.i.i
  %i.af = zext i1 %i.ae to i64
  %spec.select96.i.i = add nsw i64 %.091.ph10.i.i, %i.af
  br label %.loopexit64.i.i

.loopexit64.i.i:                                  ; preds = %bb.g, %bb.f
  %.096.lcssa.i.i = phi i32 [ %.096.ph8.i.i, %bb.f ], [ %spec.select.i.i, %bb.g ] ; 2 uses
  %.091.lcssa.i.i = phi i64 [ %.091.ph10.i.i, %bb.f ], [ %spec.select96.i.i, %bb.g ] ; 8 uses
  %i.ag = icmp slt i64 %.091.lcssa.i.i, %.185.peel.i.i
  br i1 %i.ag, label %.lr.ph.i.i, label %.critedge.i.i

.lr.ph.i.i:                                       ; preds = %.loopexit64.i.i, %bb.h
  %.09038.i.i = phi i64 [ %i.aj, %bb.h ], [ %.091.lcssa.i.i, %.loopexit64.i.i ] ; 6 uses
  %i.ah = getelementptr inbounds i8, ptr %.083.ph13.i.i.ph, i64 %.09038.i.i
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !163 ; 4 uses
  switch i8 %i.ai, label %bb.h [
    i8 10, label %bb.o
    i8 13, label %bb.o
  ]

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.aj = add nsw i64 %.09038.i.i, 1              ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.aj, %.185.peel.i.i
  br i1 %exitcond.not.i.i, label %.critedge.i.i, label %.lr.ph.i.i, !llvm.loop !251

.critedge.i.i:                                    ; preds = %bb.h, %.loopexit64.i.i
  %i.ak = icmp eq i64 %.194.peel.i.i, 0
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.critedge.i.i
  %i.al = icmp eq i64 %.0103.ph.i.i, 1
  br i1 %i.al, label %bdf_readstream_.exit.sink.split.i, label %bdf_readstream_.exit.i

bb.j:                                             ; preds = %.critedge.i.i
  %i.am = icmp eq i64 %.091.lcssa.i.i, 0
  br i1 %i.am, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.an = icmp samesign ugt i64 %.0100.ph6.i.i.ph, 65535
  br i1 %i.an, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ao = icmp eq i64 %.0103.ph.i.i, 1
  %..i.i = select i1 %i.ao, i32 176, i32 6
  br label %bdf_readstream_.exit.sink.split.i

bb.m:                                             ; preds = %bb.k
  %i.ap = shl nuw nsw i64 %.0100.ph6.i.i.ph, 1    ; 2 uses
  %i.aq = call ptr @ft_mem_qrealloc(ptr noundef %i.t, i64 noundef 1, i64 noundef %.0100.ph6.i.i.ph, i64 noundef %i.ap, ptr noundef %.083.ph13.i.i.ph, ptr noundef nonnull %i.c) #19 ; 2 uses
  %i.ar = load i32, ptr %i.c, align 4, !tbaa !10
  %.not116.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not116.i.i, label %.outer5.i.i.outer, label %bdf_readstream_.exit.i

bb.n:                                             ; preds = %bb.j
  %i.as = sub nsw i64 %.185.peel.i.i, %.091.lcssa.i.i ; 3 uses
  %i.at = getelementptr inbounds i8, ptr %.083.ph13.i.i.ph, i64 %.091.lcssa.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %.083.ph13.i.i.ph, ptr nonnull align 1 %i.at, i64 %i.as, i1 false)
  br label %.outer5.i.i

bb.o:                                             ; preds = %.lr.ph.i.i, %.lr.ph.i.i
  %i.au = getelementptr inbounds i8, ptr %.083.ph13.i.i.ph, i64 %.09038.i.i ; 2 uses
  store i8 0, ptr %i.au, align 1, !tbaa !163
  %i.av = getelementptr inbounds i8, ptr %.083.ph13.i.i.ph, i64 %.091.lcssa.i.i ; 3 uses
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !163
  switch i8 %i.aw, label %bb.p [
    i8 35, label %bb.t
    i8 26, label %bb.t
  ]

bb.p:                                             ; preds = %bb.o
  %i.ax = icmp sgt i64 %.09038.i.i, %.091.lcssa.i.i
  br i1 %i.ax, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.ay = load ptr, ptr %i.b, align 8, !tbaa !162
  %i.az = sub nsw i64 %.09038.i.i, %.091.lcssa.i.i ; 2 uses
  %i.ba = call i32 %i.ay(ptr noundef nonnull %i.av, i64 noundef %i.az, i64 noundef %.0103.ph.i.i, ptr noundef nonnull %i.b, ptr noundef %i.i) #19, !inline_history !252 ; 3 uses
  store i32 %i.ba, ptr %i.c, align 4, !tbaa !10
  %i.bb = icmp eq i32 %i.ba, -1
  br i1 %i.bb, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bc = load ptr, ptr %i.b, align 8, !tbaa !162
  %i.bd = call i32 %i.bc(ptr noundef nonnull %i.av, i64 noundef %i.az, i64 noundef %.0103.ph.i.i, ptr noundef nonnull %i.b, ptr noundef %i.i) #19, !inline_history !252 ; 2 uses
  store i32 %i.bd, ptr %i.c, align 4, !tbaa !10
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.be = phi i32 [ %i.bd, %bb.r ], [ %i.ba, %bb.q ]
  %.not115.i.i = icmp eq i32 %i.be, 0
  br i1 %.not115.i.i, label %bb.t, label %bdf_readstream_.exit.i

bb.t:                                             ; preds = %bb.s, %bb.p, %bb.o, %bb.o
  %i.bf = add i64 %.0103.ph.i.i, 1
  store i8 %i.ai, ptr %i.au, align 1, !tbaa !163
  %i.bg = add nsw i64 %.09038.i.i, 1
  %switch.selectcmp.i.i = icmp eq i8 %i.ai, 13
  %switch.select.i.i = select i1 %switch.selectcmp.i.i, i32 10, i32 256
  %switch.selectcmp118.i.i = icmp eq i8 %i.ai, 10
  %switch.select119.i.i = select i1 %switch.selectcmp118.i.i, i32 13, i32 %switch.select.i.i
  br label %.outer.i.i

bdf_readstream_.exit.sink.split.i:                ; preds = %bb.l, %bb.i
  %.sink.i = phi i32 [ %..i.i, %bb.l ], [ 176, %bb.i ]
  store i32 %.sink.i, ptr %i.c, align 4, !tbaa !10
  br label %bdf_readstream_.exit.i

bdf_readstream_.exit.i:                           ; preds = %bb.s, %bb.m, %bdf_readstream_.exit.sink.split.i, %bb.i, %bb.c
  %.3.i.i = phi ptr [ %.083.ph13.i.i.ph, %bb.i ], [ %i.u, %bb.c ], [ %i.aq, %bb.m ], [ %.083.ph13.i.i.ph, %bdf_readstream_.exit.sink.split.i ], [ %.083.ph13.i.i.ph, %bb.s ]
  call void @ft_mem_free(ptr noundef %i.t, ptr noundef %.3.i.i) #19
  %i.bh = load i32, ptr %i.c, align 4, !tbaa !10  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  store i32 %i.bh, ptr %i.d, align 4, !tbaa !10
  %.not70.i.a = icmp eq i32 %i.bh, 0
  %i.bi = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 3 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !165 ; 14 uses
  br i1 %.not70.i.a, label %bb.u, label %bdf_readstream_.exit._crit_edge.i

bb.u:                                             ; preds = %bdf_readstream_.exit.i
  %.not71.i.a = icmp eq ptr %i.bj, null
  br i1 %.not71.i.a, label %.thread152.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !172
  %.not72.i.a = icmp eq i32 %i.bl, 8
  br i1 %.not72.i.a, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bn = load i16, ptr %i.bm, align 8, !tbaa !173
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 52
  store i16 %i.bn, ptr %i.bo, align 4, !tbaa !264
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.bp = load ptr, ptr %i.k, align 8, !tbaa !157
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !175
  %.not73.i.a = icmp eq i32 %i.bq, 0
  br i1 %.not73.i.a, label %bb.aj, label %8

8:                                                ; preds = %bb.x
  %9 = getelementptr inbounds nuw i8, ptr %i.bj, i64 88
  %10 = load i64, ptr %9, align 8, !tbaa !176
  %.not70.i = icmp eq i64 %10, 0
  br i1 %.not70.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 112
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !177
  %.not75.i.a = icmp eq i64 %i.bs, 0
  br i1 %.not75.i.a, label %bb.aj, label %bb.z

bb.z:                                             ; preds = %bb.y, %8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %i.bu = load i16, ptr %i.bt, align 4, !tbaa !265
  %i.bv = sext i16 %i.bu to i32
  %i.bw = load i16, ptr %i.l, align 8, !tbaa !158 ; 3 uses
  %i.bx = sext i16 %i.bw to i32
  %i.by = sub nsw i32 %i.bv, %i.bx                ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %i.ca = load i16, ptr %i.bz, align 8, !tbaa !173
  %i.cb = zext i16 %i.ca to i32
  %.not76.i.a = icmp eq i32 %i.by, %i.cb
  br i1 %.not76.i.a, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cc = trunc i32 %i.by to i16
  store i16 %i.cc, ptr %i.bz, align 8, !tbaa !173
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bj, i64 12 ; 2 uses
  %i.ce = load i16, ptr %i.cd, align 4, !tbaa !178
  %.not77.i.a = icmp eq i16 %i.ce, %i.bw
  br i1 %.not77.i.a, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store i16 %i.bw, ptr %i.cd, align 4, !tbaa !178
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  %i.cg = load i16, ptr %i.cf, align 8, !tbaa !179
  %i.ch = getelementptr inbounds nuw i8, ptr %i.i, i64 30
  %i.ci = load i16, ptr %i.ch, align 2, !tbaa !266 ; 3 uses
  %.not78.i.a = icmp eq i16 %i.cg, %i.ci
  br i1 %.not78.i.a, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i16 %i.ci, ptr %i.cf, align 8, !tbaa !179
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bj, i64 18 ; 2 uses
  %i.ck = load i16, ptr %i.cj, align 2, !tbaa !180
  %i.cl = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.cm = load i16, ptr %i.cl, align 8, !tbaa !267 ; 4 uses
  %.not79.i.a = icmp eq i16 %i.ck, %i.cm
  br i1 %.not79.i.a, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store i16 %i.cm, ptr %i.cj, align 2, !tbaa !180
  %i.cn = sub i16 0, %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %i.bj, i64 14
  store i16 %i.cn, ptr %i.co, align 2, !tbaa !181
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.cp = sext i16 %i.ci to i32
  %i.cq = sext i16 %i.cm to i32
  %i.cr = add nsw i32 %i.cq, %i.cp                ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bj, i64 10 ; 2 uses
  %i.ct = load i16, ptr %i.cs, align 2, !tbaa !182
  %i.cu = zext i16 %i.ct to i32
  %.not80.i = icmp eq i32 %i.cr, %i.cu
  br i1 %.not80.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cv = trunc i32 %i.cr to i16
  store i16 %i.cv, ptr %i.cs, align 2, !tbaa !182
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.y, %bb.x
  %i.cw = load i64, ptr %i.i, align 8, !tbaa !183 ; 2 uses
  %i.cx = and i64 %i.cw, 1
  %.not81.i = icmp eq i64 %i.cx, 0
  br i1 %.not81.i, label %.thread.i, label %bdf_readstream_.exit._crit_edge.sink.split.i

.thread152.i:                                     ; preds = %bb.u
  %i.cy = load i64, ptr %i.i, align 8, !tbaa !183 ; 2 uses
  %i.cz = and i64 %i.cy, 1
  %.not81153.i = icmp eq i64 %i.cz, 0
  br i1 %.not81153.i, label %.thread154.i, label %bdf_readstream_.exit._crit_edge.sink.split.i

bdf_readstream_.exit._crit_edge.sink.split.i:     ; preds = %.thread152.i, %bb.aj
  %i.da = phi i64 [ %i.cy, %.thread152.i ], [ %i.cw, %bb.aj ]
  %i.db = and i64 %i.da, 32
  %.not82.i = icmp eq i64 %i.db, 0
  %..i = select i1 %.not82.i, i32 185, i32 186
  store i32 %..i, ptr %i.d, align 4, !tbaa !10
  br label %bdf_readstream_.exit._crit_edge.i

.thread154.i:                                     ; preds = %.thread152.i
  store i32 3, ptr %i.d, align 4, !tbaa !10
  br label %.thread.i

bb.ak:                                            ; preds = %bb.b
  %.not83.i = icmp eq ptr %i.i, null
  br i1 %.not83.i, label %bdf_load_font.exit, label %.thread.i

.thread.i:                                        ; preds = %.thread154.i, %bb.aj, %bdf_readstream_.exit._crit_edge.i, %bb.ak
  %.0 = phi ptr [ null, %bb.ak ], [ null, %bdf_readstream_.exit._crit_edge.i ], [ %i.bj, %bb.aj ], [ null, %.thread154.i ]
  %i.dc = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !161 ; 2 uses
  %.not.i85.i = icmp eq ptr %i.dd, null
  br i1 %.not.i85.i, label %bdf_list_done_.exit.i, label %bb.al

bb.al:                                            ; preds = %.thread.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.i, i64 72 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !184
  call void @ft_mem_free(ptr noundef nonnull %i.dd, ptr noundef %i.df) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.de, i8 0, i64 32, i1 false)
  br label %bdf_list_done_.exit.i

bdf_list_done_.exit.i:                            ; preds = %bb.al, %.thread.i
  %i.dg = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !185
  call void @ft_mem_free(ptr noundef %i.g, ptr noundef %i.dh) #19
  store ptr null, ptr %i.dg, align 8, !tbaa !185
  call void @ft_mem_free(ptr noundef %i.g, ptr noundef nonnull %i.i) #19
  %.pre142.i = load i32, ptr %i.d, align 4, !tbaa !10
  br label %bdf_load_font.exit

bdf_readstream_.exit._crit_edge.i:                ; preds = %bdf_readstream_.exit._crit_edge.sink.split.i, %bdf_readstream_.exit.i
  call fastcc void @bdf_free_font(ptr noundef %i.bj)
  %i.di = load ptr, ptr %i.bi, align 8, !tbaa !165
  call void @ft_mem_free(ptr noundef %i.g, ptr noundef %i.di) #19
  store ptr null, ptr %i.bi, align 8, !tbaa !165
  br label %.thread.i

bdf_load_font.exit:                               ; preds = %bb.ak, %bdf_list_done_.exit.i
  %.1263 = phi ptr [ %.0, %bdf_list_done_.exit.i ], [ null, %bb.ak ] ; 22 uses
  %i.dj = phi i32 [ %.pre142.i, %bdf_list_done_.exit.i ], [ %i.j, %bb.ak ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  store i32 %i.dj, ptr %i.e, align 4, !tbaa !10
  %i.dk = and i32 %i.dj, 255
  %i.dl = icmp eq i32 %i.dk, 176
  br i1 %i.dl, label %bb.em, label %bb.am

bb.am:                                            ; preds = %bdf_load_font.exit
  %.not197 = icmp eq i32 %i.dj, 0
  br i1 %.not197, label %bb.an, label %.critedge234

bb.an:                                            ; preds = %bb.am
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  store ptr %.1263, ptr %i.dm, align 8, !tbaa !188
  %i.dn = icmp slt i32 %2, 1
  %i.do = and i32 %2, 65535
  %.not198 = icmp eq i32 %i.do, 0
  %or.cond227 = or i1 %i.dn, %.not198
  br i1 %or.cond227, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @BDF_Face_Done(ptr noundef nonnull %1)
  br label %.critedge234

bb.ap:                                            ; preds = %bb.an
  store i64 1, ptr %1, align 8, !tbaa !268
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.dp, align 8, !tbaa !269
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !270
  %i.ds = or i64 %i.dr, 18
  store i64 %i.ds, ptr %i.dq, align 8, !tbaa !270
  %i.dt = icmp eq ptr %.1263, null
  br i1 %i.dt, label %bdf_get_font_property.exit238.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.du = getelementptr inbounds nuw i8, ptr %.1263, i64 128 ; 2 uses
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !189
  %i.dw = icmp eq i64 %i.dv, 0
  br i1 %i.dw, label %bdf_get_font_property.exit238.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dx = getelementptr inbounds nuw i8, ptr %.1263, i64 168
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !190
  %i.dz = call ptr @ft_hash_str_lookup(ptr noundef nonnull @.str.3, ptr noundef %i.dy) #19 ; 2 uses
  %.not.i235 = icmp eq ptr %i.dz, null
  br i1 %.not.i235, label %.thread, label %bdf_get_font_property.exit

bdf_get_font_property.exit:                       ; preds = %bb.ar
  %i.ea = getelementptr inbounds nuw i8, ptr %.1263, i64 144
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !191 ; 2 uses
  %i.ec = load i64, ptr %i.dz, align 8, !tbaa !192
  %i.ed = getelementptr inbounds nuw [24 x i8], ptr %i.eb, i64 %i.ec ; 2 uses
  %.not199 = icmp eq ptr %i.eb, null
  br i1 %.not199, label %.thread, label %bb.as

bb.as:                                            ; preds = %bdf_get_font_property.exit
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !194
  %i.eg = icmp eq i32 %i.ef, 1
  br i1 %i.eg, label %bb.at, label %.thread

bb.at:                                            ; preds = %bb.as
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !163 ; 2 uses
  %.not200 = icmp eq ptr %i.ei, null
  br i1 %.not200, label %.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !163
  %i.ek = add i8 %i.ej, -67                       ; 2 uses
end_hunk_0
begin_hunk_1_@BDF_Glyph_Load:bb.a
  %i.ai = sext i16 %.sroa.82.0.copyload to i32    ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 196
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !307
  %i.ak = zext i16 %.sroa.3.0.copyload to i64
  %i.al = shl nuw nsw i64 %i.ak, 6
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.al, ptr %i.an, align 8, !tbaa !308
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ap = insertelement <2 x i32> poison, i32 %i.ag, i64 0
  %i.aq = insertelement <2 x i32> %i.ap, i32 %i.ai, i64 1
  %i.ar = shl nsw <2 x i32> %i.aq, splat (i32 6)
  %i.as = sext <2 x i32> %i.ar to <2 x i64>
  store <2 x i64> %i.as, ptr %i.ao, align 8, !tbaa !192
  %i.at = load <2 x i32>, ptr %i.b, align 8, !tbaa !10
  %i.au = shl <2 x i32> %i.at, splat (i32 6)
  %i.av = shufflevector <2 x i32> %i.au, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.aw = zext <2 x i32> %i.av to <2 x i64>
  store <2 x i64> %i.aw, ptr %i.am, align 8, !tbaa !192
  %i.ax = load ptr, ptr %i.c, align 8, !tbaa !188
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 10
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !182
  %i.ba = zext i16 %i.az to i64
  %i.bb = shl nuw nsw i64 %i.ba, 6
  tail call void @ft_synthesize_vertical_metrics(ptr noundef nonnull %i.am, i64 noundef %i.bb) #19
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j
  %.0 = phi i32 [ 6, %bb.a ], [ 0, %bb.j ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 24) i32 @BDF_Size_Request(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !309 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !221    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !199
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !188  ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !311  ; 2 uses
  %.not = icmp eq i32 %i.g, 0
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !312  ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = zext i32 %i.g to i64
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = add nsw i64 %i.k, 36
  %i.m = sdiv i64 %i.l, 72
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.n = phi i64 [ %i.m, %bb.b ], [ %i.i, %bb.a ]
  %i.o = add nsw i64 %i.n, 32
  %i.p = ashr i64 %i.o, 6                         ; 2 uses
  %i.q = load i32, ptr %1, align 8, !tbaa !313
  switch i32 %i.q, label %.thread [
    i32 0, label %.split
    i32 1, label %bb.d
  ]

.split:                                           ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.s = load i64, ptr %i.r, align 8, !tbaa !204
  %i.t = add nsw i64 %i.s, 32
  %i.u = ashr i64 %i.t, 6
  %i.v = icmp eq i64 %i.p, %i.u
  br i1 %i.v, label %bb.e, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.x = load i64, ptr %i.w, align 8, !tbaa !200
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.z = load i64, ptr %i.y, align 8, !tbaa !201
  %i.aa = add nsw i64 %i.z, %i.x
  %i.ab = icmp eq i64 %i.p, %i.aa
  br i1 %i.ab, label %bb.e, label %.thread

bb.e:                                             ; preds = %.split, %bb.d
  tail call void @FT_Select_Metrics(ptr noundef nonnull %i.a, i64 noundef 0) #19
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !200
  %i.ae = shl nsw i64 %i.ad, 6
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !225
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !201
  %.neg.i = mul i64 %i.ah, -64
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.neg.i, ptr %i.ai, align 8, !tbaa !226
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ak = load i16, ptr %i.aj, align 8, !tbaa !173
  %i.al = zext i16 %i.ak to i64
  %i.am = shl nuw nsw i64 %i.al, 6
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.am, ptr %i.an, align 8, !tbaa !227
  br label %.thread

.thread:                                          ; preds = %bb.c, %.split, %bb.d, %bb.e
  %.017 = phi i32 [ 0, %bb.e ], [ 23, %bb.d ], [ 23, %.split ], [ 7, %bb.c ]
  ret i32 %.017
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @BDF_Size_Select(ptr nofree noundef captures(none) initializes((48, 64), (72, 80)) %0, i64 noundef %1) #0 !guid !314 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !221    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !188  ; 3 uses
  tail call void @FT_Select_Metrics(ptr noundef %i.a, i64 noundef %1) #19
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.e = load i64, ptr %i.d, align 8, !tbaa !200
  %i.f = shl nsw i64 %i.e, 6
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.f, ptr %i.g, align 8, !tbaa !225
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = load i64, ptr %i.h, align 8, !tbaa !201
  %.neg = mul i64 %i.i, -64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.neg, ptr %i.j, align 8, !tbaa !226
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = load i16, ptr %i.k, align 8, !tbaa !173
  %i.m = zext i16 %i.l to i64
  %i.n = shl nuw nsw i64 %i.m, 6
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.n, ptr %i.o, align 8, !tbaa !227
  ret i32 0
}

declare hidden ptr @ft_service_list_lookup(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @bdf_get_charset_id(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2) #2 !guid !315 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !214
  store ptr %i.b, ptr %1, align 8, !tbaa !224
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !215
  store ptr %i.d, ptr %2, align 8, !tbaa !224
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 7) i32 @bdf_get_bdf_property(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2) #0 !guid !316 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !188  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bdf_get_font_property.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.e = load i64, ptr %i.d, align 8, !tbaa !189
  %i.f = icmp eq i64 %i.e, 0
  %i.g = icmp eq ptr %1, null
  %or.cond.i = or i1 %i.g, %i.f
  br i1 %or.cond.i, label %bdf_get_font_property.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i8, ptr %1, align 1, !tbaa !163
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bdf_get_font_property.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !190
  %i.l = tail call ptr @ft_hash_str_lookup(ptr noundef nonnull %1, ptr noundef %i.k) #19 ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %bdf_get_font_property.exit.thread, label %bdf_get_font_property.exit

bdf_get_font_property.exit:                       ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !191  ; 2 uses
  %i.o = load i64, ptr %i.l, align 8, !tbaa !192
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.o ; 4 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bdf_get_font_property.exit.thread, label %bb.e

bb.e:                                             ; preds = %bdf_get_font_property.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !194
  switch i32 %i.r, label %bdf_get_font_property.exit.thread [
    i32 1, label %bb.f
    i32 2, label %bb.g
    i32 3, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e
  store i32 1, ptr %2, align 8, !tbaa !318
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !163
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.t, ptr %i.u, align 8, !tbaa !163
  br label %bdf_get_font_property.exit.thread

bb.g:                                             ; preds = %bb.e
  store i32 2, ptr %2, align 8, !tbaa !318
  %3 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.v = load i64, ptr %3, align 8, !tbaa !163
  %i.w = trunc i64 %i.v to i32
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.w, ptr %i.x, align 8, !tbaa !163
  br label %bdf_get_font_property.exit.thread

bb.h:                                             ; preds = %bb.e
  store i32 3, ptr %2, align 8, !tbaa !318
  %4 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.y = load i64, ptr %4, align 8, !tbaa !163
  %i.z = trunc i64 %i.y to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.z, ptr %i.aa, align 8, !tbaa !163
  br label %bdf_get_font_property.exit.thread

bdf_get_font_property.exit.thread:                ; preds = %bb.d, %bb.b, %bb.c, %bb.a, %bb.e, %bdf_get_font_property.exit, %bb.f, %bb.g, %bb.h
  %.0 = phi i32 [ 0, %bb.f ], [ 0, %bb.h ], [ 0, %bb.g ], [ 6, %bdf_get_font_property.exit ], [ 6, %bb.e ], [ 6, %bb.a ], [ 6, %bb.c ], [ 6, %bb.b ], [ 6, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define internal fastcc ptr @bdf_get_font_property(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) unnamed_addr #0 !guid !319 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load i64, ptr %i.b, align 8, !tbaa !189
  %i.d = icmp eq i64 %i.c, 0
  %i.e = icmp eq ptr %1, null
  %or.cond = or i1 %i.e, %i.d
  br i1 %or.cond, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %1, align 1, !tbaa !163
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !190
  %i.j = tail call ptr @ft_hash_str_lookup(ptr noundef nonnull %1, ptr noundef %i.i) #19 ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !191
  %i.m = load i64, ptr %i.j, align 8, !tbaa !192
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.m
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ null, %bb.b ], [ %i.n, %bb.e ], [ null, %bb.d ]
  ret ptr %.0
}

declare ptr @ft_hash_str_lookup(ptr noundef, ptr noundef) local_unnamed_addr #1

declare hidden i32 @FT_Stream_Seek(ptr noundef, i64 noundef) local_unnamed_addr #1

declare hidden ptr @ft_mem_strdup(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare hidden ptr @ft_mem_alloc(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare i64 @FT_MulDiv(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare hidden ptr @ft_mem_qrealloc(ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

declare hidden i32 @FT_CMap_New(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal i32 @bdf_parse_start_(ptr noundef %0, i64 noundef %1, i64 %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef captures(address_is_null) %4) #0 !guid !321 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 16 uses
  %i.d = alloca [128 x i8], align 16              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 0, ptr %i.c, align 4, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 18 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !165  ; 7 uses
  %.not = icmp eq ptr %i.f, null                  ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 184
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !228
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0172 = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ] ; 3 uses
  %i.i = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(8) @.str.17, i64 noundef 7) #20
  %.not187.a = icmp eq i32 %i.i, 0
  br i1 %.not187.a, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 7 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !163   ; 2 uses
  switch i8 %i.k, label %.critedge [
    i8 32, label %switch.edge
    i8 0, label %switch.edge
    i8 10, label %switch.edge
    i8 13, label %switch.edge
    i8 9, label %switch.edge
  ]

switch.edge:                                      ; preds = %bb.d, %bb.d, %bb.d, %bb.d, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !157
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i32, ptr %i.n, align 4, !tbaa !229
  %.not220.a = icmp eq i32 %i.o, 0
  %brmerge = or i1 %.not, %.not220.a
  br i1 %brmerge, label %.thread, label %bb.e

bb.e:                                             ; preds = %switch.edge
  %.not222 = icmp eq i8 %i.k, 0                   ; 2 uses
  %.0175.v = select i1 %.not222, i64 -7, i64 -8
  %.0175 = add i64 %.0175.v, %1                   ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 184
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !228
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !10
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 160 ; 4 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !230  ; 2 uses
  %i.t = add i64 %.0175, 1                        ; 2 uses
  %i.u = add i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 152 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !231
  %i.x = call ptr @ft_mem_qrealloc(ptr noundef %i.q, i64 noundef 1, i64 noundef %i.s, i64 noundef %i.u, ptr noundef %i.w, ptr noundef nonnull %i.a) #19 ; 2 uses
  store ptr %i.x, ptr %i.v, align 8, !tbaa !231
  %i.y = load i32, ptr %i.a, align 4, !tbaa !10   ; 2 uses
  %.not.i = icmp eq i32 %i.y, 0
  br i1 %.not.i, label %bb.f, label %bdf_add_comment_.exit

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.0173 = select i1 %.not222, ptr %i.j, ptr %i.z
  %i.aa = load i64, ptr %i.r, align 8, !tbaa !230
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.aa ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ab, ptr nonnull readonly align 1 %.0173, i64 %.0175, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.0175
  store i8 0, ptr %i.ac, align 1, !tbaa !163
  %i.ad = load i64, ptr %i.r, align 8, !tbaa !230
  %i.ae = add i64 %i.ad, %i.t
  store i64 %i.ae, ptr %i.r, align 8, !tbaa !230
  %.pre.i = load i32, ptr %i.a, align 4, !tbaa !10
  br label %bdf_add_comment_.exit

bdf_add_comment_.exit:                            ; preds = %bb.e, %bb.f
  %i.af = phi i32 [ %i.y, %bb.e ], [ %.pre.i, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %.thread

.critedge:                                        ; preds = %bb.d, %bb.c
  %i.ag = load i64, ptr %4, align 8, !tbaa !183   ; 5 uses
  %i.ah = and i64 %i.ag, 1
  %.not189.a = icmp eq i64 %i.ah, 0
  br i1 %.not189.a, label %bb.g, label %bb.n

bb.g:                                             ; preds = %.critedge
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !160 ; 5 uses
  %i.ak = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(10) @.str.18, i64 noundef 9) #20
  %.not190.a = icmp eq i32 %i.ak, 0
  br i1 %.not190.a, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.am = load i8, ptr %i.al, align 1, !tbaa !163
  switch i8 %i.am, label %.thread [
    i8 32, label %switch.edge223
    i8 0, label %switch.edge223
    i8 10, label %switch.edge223
    i8 13, label %switch.edge223
    i8 9, label %switch.edge223
  ]

switch.edge223:                                   ; preds = %bb.h, %bb.h, %bb.h, %bb.h, %bb.h
  store i64 1, ptr %4, align 8, !tbaa !183
  store ptr null, ptr %i.e, align 8, !tbaa !165
  %i.an = call ptr @ft_mem_alloc(ptr noundef %i.aj, i64 noundef 248, ptr noundef nonnull %i.c) #19 ; 3 uses
  %i.ao = load i32, ptr %i.c, align 4, !tbaa !10  ; 2 uses
  %.not191.a = icmp eq i32 %i.ao, 0
  br i1 %.not191.a, label %bb.i, label %.thread

bb.i:                                             ; preds = %switch.edge223
  store ptr %i.an, ptr %i.e, align 8, !tbaa !165
  %i.ap = load ptr, ptr %i.ai, align 8, !tbaa !160
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 184
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !228
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 208 ; 2 uses
  %i.as = call i32 @ft_hash_str_init(ptr noundef nonnull %i.ar, ptr noundef %i.aj) #19 ; 3 uses
  store i32 %i.as, ptr %i.c, align 4, !tbaa !10
  %.not192.a = icmp eq i32 %i.as, 0
  br i1 %.not192.a, label %.preheader, label %.thread

end_hunk_1
begin_hunk_2_@bdf_parse_start_:bb.a
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !224
  %i.gk = tail call fastcc i64 @bdf_atoul_(ptr noundef %i.gj)
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gg, i64 32
  store i64 %i.gk, ptr %i.gl, align 8, !tbaa !238
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gc, i64 24
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !224
  %i.go = tail call fastcc i64 @bdf_atoul_(ptr noundef %i.gn)
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gg, i64 40
  store i64 %i.go, ptr %i.gp, align 8, !tbaa !322
  %i.gq = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !239
  %i.gs = icmp eq i64 %i.gr, 5
  br i1 %i.gs, label %bb.ai, label %bb.ap

bb.ai:                                            ; preds = %bb.ah
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gc, i64 32
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !224
  %i.gv = tail call fastcc zeroext i16 @bdf_atous_(ptr noundef %i.gu) ; 3 uses
  %i.gw = icmp ugt i16 %i.gv, 4
  br i1 %i.gw, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gg, i64 176
  store i16 8, ptr %i.gx, align 8, !tbaa !222
  br label %bb.aq

bb.ak:                                            ; preds = %bb.ai
  %i.gy = icmp samesign ugt i16 %i.gv, 2
  br i1 %i.gy, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gg, i64 176
  store i16 4, ptr %i.gz, align 8, !tbaa !222
  br label %bb.aq

bb.am:                                            ; preds = %bb.ak
  %i.ha = icmp eq i16 %i.gv, 2
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gg, i64 176 ; 2 uses
  br i1 %i.ha, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store i16 2, ptr %i.hb, align 8, !tbaa !222
  br label %bb.aq

bb.ao:                                            ; preds = %bb.am
  store i16 1, ptr %i.hb, align 8, !tbaa !222
  br label %bb.aq

bb.ap:                                            ; preds = %bb.ah
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gg, i64 176
  store i16 1, ptr %i.hc, align 8, !tbaa !222
  br label %bb.aq

bb.aq:                                            ; preds = %bb.aj, %bb.an, %bb.ao, %bb.al, %bb.ap
  %i.hd = load i64, ptr %4, align 8, !tbaa !183
  %i.he = or i64 %i.hd, 4
  store i64 %i.he, ptr %4, align 8, !tbaa !183
  br label %.thread

.critedge237:                                     ; preds = %bb.af, %.critedge234
  %i.hf = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(6) @.str.24, i64 noundef 5) #20
  %.not204.a = icmp eq i32 %i.hf, 0
  br i1 %.not204.a, label %bb.ar, label %.thread

bb.ar:                                            ; preds = %.critedge237
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !163
  switch i8 %i.hh, label %.thread [
    i8 32, label %switch.edge238
    i8 0, label %switch.edge238
    i8 10, label %switch.edge238
    i8 13, label %switch.edge238
    i8 9, label %switch.edge238
  ]

switch.edge238:                                   ; preds = %bb.ar, %bb.ar, %bb.ar, %bb.ar, %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  %i.hi = and i64 %i.ag, 8
  %.not206.a = icmp eq i64 %i.hi, 0
  br i1 %.not206.a, label %bb.av, label %bb.as

bb.as:                                            ; preds = %switch.edge238
  %i.hj = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.hk = load i16, ptr %i.hj, align 8, !tbaa !179 ; 2 uses
  %i.hl = sext i16 %i.hk to i64
  %i.hm = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store i64 %i.hl, ptr %i.hm, align 8, !tbaa !200
  %i.hn = sext i16 %i.hk to i32
  %i.ho = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 128, ptr noundef nonnull @.str.25, i32 noundef %i.hn) #19 ; 0 uses
  %i.hp = load ptr, ptr %i.e, align 8, !tbaa !165
  %i.hq = call fastcc i32 @bdf_add_property_(ptr noundef %i.hp, ptr noundef nonnull @.str.26, ptr noundef nonnull %i.d) ; 3 uses
  store i32 %i.hq, ptr %i.c, align 4, !tbaa !10
  %.not207 = icmp eq i32 %i.hq, 0
  br i1 %.not207, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.hr = load ptr, ptr %i.e, align 8, !tbaa !165 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 18
  %i.ht = load i16, ptr %i.hs, align 2, !tbaa !180 ; 2 uses
  %i.hu = sext i16 %i.ht to i64
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hr, i64 72
  store i64 %i.hu, ptr %i.hv, align 8, !tbaa !201
  %i.hw = sext i16 %i.ht to i32
  %i.hx = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 128, ptr noundef nonnull @.str.25, i32 noundef %i.hw) #19 ; 0 uses
  %i.hy = load ptr, ptr %i.e, align 8, !tbaa !165
  %i.hz = call fastcc i32 @bdf_add_property_(ptr noundef %i.hy, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.d) ; 2 uses
  %.not208 = icmp eq i32 %i.hz, 0
  br i1 %.not208, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store ptr @bdf_parse_glyphs_, ptr %3, align 8, !tbaa !162
  br label %bb.av

bb.av:                                            ; preds = %switch.edge238, %bb.at, %bb.as, %bb.au
  %i.ia = phi i32 [ %i.hz, %bb.at ], [ %i.hq, %bb.as ], [ -1, %bb.au ], [ 179, %switch.edge238 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  br label %.thread

.thread:                                          ; preds = %.preheader, %.critedge237, %bb.ar, %switch.edge235, %bdf_list_shift_.exit, %switch.edge229, %switch.edge226, %bb.g, %bb.h, %switch.edge, %bb.i, %bb.av, %bb.ag, %bb.ad, %bb.ac, %switch.edge232, %bb.y, %bb.p, %bb.l, %bb.k, %switch.edge223, %bdf_add_comment_.exit, %bb.aq, %bb.ae, %bb.z, %bb.w, %bb.v, %bb.t, %bb.m
  %i.ib = phi i32 [ 3, %.critedge237 ], [ 0, %switch.edge ], [ %i.as, %bb.i ], [ %i.ia, %bb.av ], [ %i.gb, %bb.ag ], [ %i.ft, %bb.ad ], [ %i.fp, %bb.ac ], [ %i.fa, %switch.edge232 ], [ %i.dx, %bb.y ], [ %i.bo, %bb.p ], [ %i.bb, %bb.l ], [ %i.ba, %bb.k ], [ %i.ao, %switch.edge223 ], [ %i.af, %bdf_add_comment_.exit ], [ 177, %switch.edge235 ], [ 0, %bb.aq ], [ 3, %bdf_list_shift_.exit ], [ 0, %bb.ae ], [ 178, %switch.edge229 ], [ 0, %bb.z ], [ 179, %switch.edge226 ], [ 0, %bb.w ], [ %i.do, %bb.v ], [ 6, %bb.t ], [ 176, %bb.g ], [ 0, %bb.m ], [ 176, %bb.h ], [ 3, %bb.ar ], [ %i.au, %.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  ret i32 %i.ib
}

declare hidden void @ft_mem_free(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @bdf_free_font(ptr noundef %0) unnamed_addr #0 !guid !327 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !228  ; 15 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !237
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.d) #19
  store ptr null, ptr %0, align 8, !tbaa !237
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !190  ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @ft_hash_str_free(ptr noundef nonnull %i.f, ptr noundef %i.c) #19
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !190
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.g) #19
  store ptr null, ptr %i.e, align 8, !tbaa !190
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !231
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.i) #19
  store ptr null, ptr %i.h, align 8, !tbaa !231
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !189  ; 2 uses
  %.not88 = icmp eq i64 %i.k, 0
  br i1 %.not88, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.g
  %i.m = phi i64 [ %i.k, %.lr.ph ], [ %i.x, %bb.g ]
  %.06772 = phi i64 [ 0, %.lr.ph ], [ %i.y, %bb.g ] ; 3 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !191
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.06772 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !194
  %i.r = icmp eq i32 %i.q, 1
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !163
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.t) #19
  %i.u = load ptr, ptr %i.l, align 8, !tbaa !191
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %.06772
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr null, ptr %i.w, align 8, !tbaa !163
  %.pre = load i64, ptr %i.j, align 8, !tbaa !189
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.x = phi i64 [ %i.m, %bb.e ], [ %.pre, %bb.f ] ; 2 uses
  %i.y = add nuw i64 %.06772, 1                   ; 2 uses
  %i.z = icmp ult i64 %i.y, %i.x
  br i1 %i.z, label %bb.e, label %._crit_edge, !llvm.loop !323

._crit_edge:                                      ; preds = %bb.g, %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !191
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.ab) #19
  store ptr null, ptr %i.aa, align 8, !tbaa !191
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !176
  %.not89 = icmp eq i64 %i.ae, 0
  br i1 %.not89, label %._crit_edge77, label %.lr.ph76.preheader

.lr.ph76.preheader:                               ; preds = %._crit_edge
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !205
  br label %.lr.ph76

.lr.ph76:                                         ; preds = %.lr.ph76.preheader, %.lr.ph76
  %.074 = phi ptr [ %i.ak, %.lr.ph76 ], [ %i.af, %.lr.ph76.preheader ] ; 4 uses
  %.16873 = phi i64 [ %i.aj, %.lr.ph76 ], [ 0, %.lr.ph76.preheader ]
  %i.ag = load ptr, ptr %.074, align 8, !tbaa !240
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.ag) #19
  store ptr null, ptr %.074, align 8, !tbaa !240
  %i.ah = getelementptr inbounds nuw i8, ptr %.074, i64 32 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !241
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.ai) #19
  store ptr null, ptr %i.ah, align 8, !tbaa !241
  %i.aj = add nuw i64 %.16873, 1                  ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.074, i64 56
  %i.al = load i64, ptr %i.ad, align 8, !tbaa !176
  %i.am = icmp ult i64 %i.aj, %i.al
  br i1 %i.am, label %.lr.ph76, label %._crit_edge77, !llvm.loop !324

._crit_edge77:                                    ; preds = %.lr.ph76, %._crit_edge
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !177
  %.not90 = icmp eq i64 %i.ap, 0
  br i1 %.not90, label %._crit_edge82, label %.lr.ph81.preheader

.lr.ph81.preheader:                               ; preds = %._crit_edge77
  %i.aq = load ptr, ptr %i.an, align 8, !tbaa !242
  br label %.lr.ph81

.lr.ph81:                                         ; preds = %.lr.ph81.preheader, %.lr.ph81
  %.179 = phi ptr [ %i.av, %.lr.ph81 ], [ %i.aq, %.lr.ph81.preheader ] ; 4 uses
  %.278 = phi i64 [ %i.au, %.lr.ph81 ], [ 0, %.lr.ph81.preheader ]
  %i.ar = load ptr, ptr %.179, align 8, !tbaa !240
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.ar) #19
  store ptr null, ptr %.179, align 8, !tbaa !240
  %i.as = getelementptr inbounds nuw i8, ptr %.179, i64 32 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !241
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.at) #19
  store ptr null, ptr %i.as, align 8, !tbaa !241
  %i.au = add nuw i64 %.278, 1                    ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.179, i64 56
  %i.aw = load i64, ptr %i.ao, align 8, !tbaa !177
  %i.ax = icmp ult i64 %i.au, %i.aw
  br i1 %i.ax, label %.lr.ph81, label %._crit_edge82, !llvm.loop !325

._crit_edge82:                                    ; preds = %.lr.ph81, %._crit_edge77
  %i.ay = load ptr, ptr %i.ac, align 8, !tbaa !205
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.ay) #19
  store ptr null, ptr %i.ac, align 8, !tbaa !205
  %i.az = load ptr, ptr %i.an, align 8, !tbaa !242
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.az) #19
  store ptr null, ptr %i.an, align 8, !tbaa !242
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @ft_hash_str_free(ptr noundef nonnull %i.ba, ptr noundef %i.c) #19
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !243 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !244
  %.not91 = icmp eq i64 %i.be, 0
  br i1 %.not91, label %._crit_edge87, label %.lr.ph86

.lr.ph86:                                         ; preds = %._crit_edge82, %.lr.ph86
  %.384 = phi i64 [ %i.bg, %.lr.ph86 ], [ 0, %._crit_edge82 ]
  %.06983 = phi ptr [ %i.bh, %.lr.ph86 ], [ %i.bc, %._crit_edge82 ] ; 3 uses
  %i.bf = load ptr, ptr %.06983, align 8, !tbaa !232
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.bf) #19
  store ptr null, ptr %.06983, align 8, !tbaa !232
  %i.bg = add nuw i64 %.384, 1                    ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.06983, i64 24
  %i.bi = load i64, ptr %i.bd, align 8, !tbaa !244
  %i.bj = icmp ult i64 %i.bg, %i.bi
  br i1 %i.bj, label %.lr.ph86, label %._crit_edge87.loopexit, !llvm.loop !326

._crit_edge87.loopexit:                           ; preds = %.lr.ph86
  %.pre92 = load ptr, ptr %i.bb, align 8, !tbaa !243
  br label %._crit_edge87

._crit_edge87:                                    ; preds = %._crit_edge87.loopexit, %._crit_edge82
  %i.bk = phi ptr [ %.pre92, %._crit_edge87.loopexit ], [ %i.bc, %._crit_edge82 ]
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.bk) #19
  store ptr null, ptr %i.bb, align 8, !tbaa !243
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %._crit_edge87
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare hidden ptr @ft_mem_qalloc(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare hidden i64 @FT_Stream_TryRead(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #4

declare i32 @ft_hash_str_init(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ft_hash_str_insert(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc i32 @bdf_list_split_(ptr nofree noundef captures(none) initializes((16, 24)) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2, i64 noundef %3) unnamed_addr #0 !guid !332 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca [32 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  store i64 0, ptr %i.d, align 8, !tbaa !236
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !333
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !184    ; 2 uses
  store <4 x ptr> <ptr @empty, ptr @empty, ptr @empty, ptr @empty>, ptr %i.g, align 8, !tbaa !224
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr @empty, ptr %i.h, align 8, !tbaa !224
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = icmp eq i64 %3, 0
  br i1 %i.i, label %bb.aa, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i8, ptr %2, align 1, !tbaa !163     ; 2 uses
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %bb.aa, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = icmp eq ptr %1, null
  br i1 %i.l, label %bb.aa, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load i8, ptr %1, align 1, !tbaa !163     ; 2 uses
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.aa, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.k, %bb.g
  %i.o = phi i8 [ %.pr, %bb.k ], [ %i.m, %bb.g ]  ; 3 uses
  %.076 = phi i32 [ %.177, %bb.k ], [ 0, %bb.g ]  ; 2 uses
  %.074 = phi ptr [ %i.z, %bb.k ], [ %1, %bb.g ]  ; 3 uses
  switch i8 %i.o, label %._crit_edge [
    i8 0, label %.lr.ph122
    i8 43, label %bb.i
  ]

._crit_edge:                                      ; preds = %bb.h
  %.phi.trans.insert.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.074, i64 1
  %.pr.pre.pre = load i8, ptr %.phi.trans.insert.phi.trans.insert, align 1, !tbaa !163
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %.074, i64 1
  %i.q = load i8, ptr %i.p, align 1, !tbaa !163   ; 2 uses
  %i.r = icmp eq i8 %i.q, 0
  br i1 %i.r, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.i
  %.pr.pre = phi i8 [ %.pr.pre.pre, %._crit_edge ], [ %i.q, %bb.i ]
  %i.s = and i8 %i.o, 7
  %i.t = shl nuw i8 1, %i.s
  %i.u = lshr i8 %i.o, 3
  %i.v = zext nneg i8 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.v ; 2 uses
  %i.x = load i8, ptr %i.w, align 1, !tbaa !163
  %i.y = or i8 %i.x, %i.t
  store i8 %i.y, ptr %i.w, align 1, !tbaa !163
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.pr = phi i8 [ %.pr.pre, %bb.j ], [ 0, %bb.i ]
  %.177 = phi i32 [ %.076, %bb.j ], [ 1, %bb.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %.074, i64 1
  br label %bb.h, !llvm.loop !328

.lr.ph122:                                        ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 %3
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.not98 = icmp eq i32 %.076, 0
  br label %.preheader113.preheader

.preheader113.preheader:                          ; preds = %.critedge6.thread110, %.lr.ph122
  %.070121151 = phi ptr [ %2, %.lr.ph122 ], [ %.373108, %.critedge6.thread110 ] ; 3 uses
  %i.ac = phi i8 [ %i.j, %.lr.ph122 ], [ %i.ca, %.critedge6.thread110 ]
  br label %.preheader113

.preheader113:                                    ; preds = %.preheader113.preheader, %bb.l
  %.171115 = phi ptr [ %i.an, %bb.l ], [ %.070121151, %.preheader113.preheader ] ; 2 uses
  %i.ad = phi i8 [ %.pr105, %bb.l ], [ %i.ac, %.preheader113.preheader ] ; 2 uses
  %i.ae = lshr i8 %i.ad, 3
  %i.af = zext nneg i8 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !163
  %i.ai = zext i8 %i.ah to i32
  %i.aj = and i8 %i.ad, 7
  %i.ak = zext nneg i8 %i.aj to i32
  %i.al = shl nuw nsw i32 1, %i.ak
  %i.am = and i32 %i.al, %i.ai
  %.not96 = icmp eq i32 %i.am, 0
  br i1 %.not96, label %bb.l, label %.critedge4

bb.l:                                             ; preds = %.preheader113
  %i.an = getelementptr inbounds nuw i8, ptr %.171115, i64 1 ; 3 uses
  %.pr105 = load i8, ptr %i.an, align 1, !tbaa !163 ; 2 uses
  %.not95 = icmp eq i8 %.pr105, 0
  br i1 %.not95, label %.critedge4, label %.preheader113, !llvm.loop !329

.critedge4:                                       ; preds = %bb.l, %.preheader113
  %.171.lcssa = phi ptr [ %i.an, %bb.l ], [ %.171115, %.preheader113 ] ; 8 uses
  %i.ao = load i64, ptr %i.d, align 8, !tbaa !236 ; 8 uses
  %i.ap = load i64, ptr %i.e, align 8, !tbaa !333
  %i.aq = icmp eq i64 %i.ao, %i.ap
  br i1 %i.aq, label %bb.m, label %bb.p

bb.m:                                             ; preds = %.critedge4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 0, ptr %i.b, align 4, !tbaa !10
  switch i64 %i.ao, label %bb.n [
    i64 -1, label %bdf_list_ensure_.exit.thread
    i64 268435455, label %bdf_list_ensure_.exit
  ]

bb.n:                                             ; preds = %bb.m
  %i.ar = load ptr, ptr %i.ab, align 8, !tbaa !161
  %i.as = lshr i64 %i.ao, 1
  %i.at = add i64 %i.ao, 5
  %i.au = add i64 %i.at, %i.as                    ; 2 uses
  %i.av = icmp ult i64 %i.au, %i.ao
  %i.aw = call i64 @llvm.umin.i64(i64 %i.au, i64 268435455)
  %.021.i = select i1 %i.av, i64 268435455, i64 %i.aw ; 2 uses
  %i.ax = load ptr, ptr %0, align 8, !tbaa !184
  %i.ay = call ptr @ft_mem_qrealloc(ptr noundef %i.ar, i64 noundef 8, i64 noundef %i.ao, i64 noundef %.021.i, ptr noundef %i.ax, ptr noundef nonnull %i.b) #19
end_hunk_2
begin_hunk_3_@bdf_parse_glyphs_:bb.a
  %i.r = add i64 %i.p, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 152 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !231
  %i.u = call ptr @ft_mem_qrealloc(ptr noundef %i.g, i64 noundef 1, i64 noundef %i.p, i64 noundef %i.r, ptr noundef %i.t, ptr noundef nonnull %i.a) #19 ; 2 uses
  store ptr %i.u, ptr %i.s, align 8, !tbaa !231
  %i.v = load i32, ptr %i.a, align 4, !tbaa !10   ; 2 uses
  %.not.i = icmp eq i32 %i.v, 0
  br i1 %.not.i, label %bb.d, label %bdf_add_comment_.exit

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.0315 = select i1 %.not402, ptr %i.i, ptr %i.w
  %i.x = load i64, ptr %i.o, align 8, !tbaa !230
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.x ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.y, ptr nonnull readonly align 1 %.0315, i64 %.0317, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %.0317
  store i8 0, ptr %i.z, align 1, !tbaa !163
  %i.aa = load i64, ptr %i.o, align 8, !tbaa !230
  %i.ab = add i64 %i.aa, %i.q
  store i64 %i.ab, ptr %i.o, align 8, !tbaa !230
  %.pre.i = load i32, ptr %i.a, align 4, !tbaa !10
  br label %bdf_add_comment_.exit

bdf_add_comment_.exit:                            ; preds = %bb.c, %bb.d
  %i.ac = phi i32 [ %i.v, %bb.c ], [ %.pre.i, %bb.d ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  store i32 %i.ac, ptr %i.c, align 4, !tbaa !10
  br label %bb.ca

.critedge:                                        ; preds = %bb.b, %bb.a
  %i.ad = load i64, ptr %4, align 8, !tbaa !183   ; 10 uses
  %i.ae = and i64 %i.ad, 32
  %.not347 = icmp eq i64 %i.ae, 0
  br i1 %.not347, label %bb.e, label %bb.o

bb.e:                                             ; preds = %.critedge
  %i.af = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(6) @.str.24, i64 noundef 5) #20
  %.not348 = icmp eq i32 %i.af, 0
  br i1 %.not348, label %bb.f, label %.thread442.sink.split

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !163
  switch i8 %i.ah, label %.thread442.sink.split [
    i8 32, label %switch.edge405
    i8 0, label %switch.edge405
    i8 10, label %switch.edge405
    i8 13, label %switch.edge405
    i8 9, label %switch.edge405
  ]

switch.edge405:                                   ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  %i.aj = tail call fastcc i32 @bdf_list_split_(ptr noundef nonnull %i.ai, ptr noundef nonnull @.str.20, ptr noundef nonnull %0, i64 noundef %1) ; 3 uses
  store i32 %i.aj, ptr %i.c, align 4, !tbaa !10
  %.not349 = icmp eq i32 %i.aj, 0
  br i1 %.not349, label %bb.g, label %.thread442

bb.g:                                             ; preds = %switch.edge405
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !234
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !224 ; 3 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ao = load i8, ptr %i.am, align 1, !tbaa !163 ; 4 uses
  %i.ap = icmp eq i8 %i.ao, 0
  br i1 %i.ap, label %.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.h
  %i.aq = lshr i8 %i.ao, 3
  %i.ar = zext nneg i8 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !tbaa !163
  %i.au = zext i8 %i.at to i32
  %i.av = and i8 %i.ao, 7
  %i.aw = zext nneg i8 %i.av to i32
  %i.ax = shl nuw nsw i32 1, %i.aw
  %i.ay = and i32 %i.ax, %i.au
  %.not12.i = icmp eq i32 %i.ay, 0
  br i1 %.not12.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.i
  %i.az = phi i8 [ %i.bn, %bb.i ], [ %i.ao, %.preheader.i ]
  %.014.i = phi i64 [ %i.bl, %bb.i ], [ 0, %.preheader.i ] ; 2 uses
  %.0913.i = phi ptr [ %i.bm, %bb.i ], [ %i.am, %.preheader.i ]
  %i.ba = icmp ult i64 %.014.i, 1844674407370955160
  br i1 %i.ba, label %bb.i, label %bdf_atoul_.exit.thread438

bdf_atoul_.exit.thread438:                        ; preds = %.lr.ph.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !159
  %i.bf = udiv i64 %i.be, 20
  br label %bb.j

bb.i:                                             ; preds = %.lr.ph.i
  %i.bg = mul nuw i64 %.014.i, 10
  %i.bh = sext i8 %i.az to i64
  %i.bi = getelementptr inbounds i8, ptr @a2i, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !163
  %i.bk = zext i8 %i.bj to i64
  %i.bl = add i64 %i.bg, %i.bk                    ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.0913.i, i64 1 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !163 ; 3 uses
  %i.bo = lshr i8 %i.bn, 3
  %i.bp = zext nneg i8 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !163
  %i.bs = zext i8 %i.br to i32
  %i.bt = and i8 %i.bn, 7
  %i.bu = zext nneg i8 %i.bt to i32
  %i.bv = shl nuw nsw i32 1, %i.bu
  %i.bw = and i32 %i.bv, %i.bs
  %.not.i436 = icmp eq i32 %i.bw, 0
  br i1 %.not.i436, label %bdf_atoul_.exit, label %.lr.ph.i, !llvm.loop !0

.thread:                                          ; preds = %.preheader.i, %bb.h, %bb.g
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 80 ; 2 uses
  store i64 0, ptr %i.bx, align 8, !tbaa !197
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.by, align 8, !tbaa !235
  br label %.thread440

bdf_atoul_.exit:                                  ; preds = %bb.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 80 ; 3 uses
  store i64 %i.bl, ptr %i.bz, align 8, !tbaa !197
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.bl, ptr %i.ca, align 8, !tbaa !235
  %i.cb = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !159
  %i.cd = udiv i64 %i.cc, 20                      ; 2 uses
  %i.ce = icmp ugt i64 %i.bl, %i.cd
  br i1 %i.ce, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bdf_atoul_.exit.thread438, %bdf_atoul_.exit
  %i.cf = phi i64 [ %i.bf, %bdf_atoul_.exit.thread438 ], [ %i.cd, %bdf_atoul_.exit ] ; 3 uses
  %i.cg = phi ptr [ %i.bc, %bdf_atoul_.exit.thread438 ], [ %i.ca, %bdf_atoul_.exit ]
  %i.ch = phi ptr [ %i.bb, %bdf_atoul_.exit.thread438 ], [ %i.bz, %bdf_atoul_.exit ] ; 2 uses
  store i64 %i.cf, ptr %i.ch, align 8, !tbaa !197
  store i64 %i.cf, ptr %i.cg, align 8, !tbaa !235
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bdf_atoul_.exit
  %i.ci = phi i64 [ %i.bl, %bdf_atoul_.exit ], [ %i.cf, %bb.j ] ; 3 uses
  %i.cj = phi ptr [ %i.bz, %bdf_atoul_.exit ], [ %i.ch, %bb.j ]
  %i.ck = icmp eq i64 %i.ci, 0
  br i1 %i.ck, label %.thread440, label %bb.l

.thread440:                                       ; preds = %bb.k, %.thread
  %i.cl = phi ptr [ %i.bx, %.thread ], [ %i.cj, %bb.k ]
  store i64 64, ptr %i.cl, align 8, !tbaa !197
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cm = icmp samesign ugt i64 %i.ci, 1114111
  br i1 %i.cm, label %.thread442.sink.split, label %bb.m

bb.m:                                             ; preds = %.thread440, %bb.l
  %i.cn = phi i64 [ 64, %.thread440 ], [ %i.ci, %bb.l ]
  %i.co = call ptr @ft_mem_realloc(ptr noundef %i.g, i64 noundef 56, i64 noundef 0, i64 noundef %i.cn, ptr noundef null, ptr noundef nonnull %i.c) #19
  %i.cp = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  store ptr %i.co, ptr %i.cp, align 8, !tbaa !205
  %i.cq = load i32, ptr %i.c, align 4, !tbaa !10  ; 2 uses
  %.not350 = icmp eq i32 %i.cq, 0
  br i1 %.not350, label %bb.n, label %.thread442

bb.n:                                             ; preds = %bb.m
  %i.cr = load i64, ptr %4, align 8, !tbaa !183
  %i.cs = or i64 %i.cr, 32
  store i64 %i.cs, ptr %4, align 8, !tbaa !183
  br label %thread-pre-split

bb.o:                                             ; preds = %.critedge
  %i.ct = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(8) @.str.103, i64 noundef 7) #20
  %.not351 = icmp eq i32 %i.ct, 0
  br i1 %.not351, label %bb.p, label %.critedge410

bb.p:                                             ; preds = %bb.o
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !163
  switch i8 %i.cv, label %.critedge410 [
    i8 32, label %switch.edge408
    i8 0, label %switch.edge408
    i8 10, label %switch.edge408
    i8 13, label %switch.edge408
    i8 9, label %switch.edge408
  ]

switch.edge408:                                   ; preds = %bb.p, %bb.p, %bb.p, %bb.p, %bb.p
  %i.cw = and i64 %i.ad, 4032
  %.not400 = icmp eq i64 %i.cw, 0
  br i1 %.not400, label %bb.q, label %.thread442.sink.split

bb.q:                                             ; preds = %switch.edge408
  %i.cx = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !205
  %i.cz = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !176
  tail call void @qsort(ptr noundef %i.cy, i64 noundef %i.da, i64 noundef 56, ptr noundef nonnull @by_encoding) #19
  %i.db = load i64, ptr %4, align 8, !tbaa !183
  %i.dc = and i64 %i.db, 4294967294
  store i64 %i.dc, ptr %4, align 8, !tbaa !183
  store ptr @bdf_parse_end_, ptr %3, align 8, !tbaa !162
  br label %thread-pre-split

.critedge410:                                     ; preds = %bb.p, %bb.o
  %i.dd = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(8) @.str.104, i64 noundef 7) #20
  %.not353 = icmp eq i32 %i.dd, 0
  br i1 %.not353, label %bb.r, label %.critedge413

bb.r:                                             ; preds = %.critedge410
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.df = load i8, ptr %i.de, align 1, !tbaa !163
  switch i8 %i.df, label %.critedge413 [
    i8 32, label %switch.edge411
    i8 0, label %switch.edge411
    i8 10, label %switch.edge411
    i8 13, label %switch.edge411
    i8 9, label %switch.edge411
  ]

switch.edge411:                                   ; preds = %bb.r, %bb.r, %bb.r, %bb.r, %bb.r
  %i.dg = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i64 0, ptr %i.dg, align 8, !tbaa !348
  %i.dh = and i64 %i.ad, 4294963263
  store i64 %i.dh, ptr %4, align 8, !tbaa !183
  br label %thread-pre-split

.critedge413:                                     ; preds = %bb.r, %.critedge410
  %i.di = and i64 %i.ad, 64
  %.not355 = icmp eq i64 %i.di, 0                 ; 2 uses
  br i1 %.not355, label %bb.u, label %bb.s

bb.s:                                             ; preds = %.critedge413
  %i.dj = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !348
  %i.dl = icmp eq i64 %i.dk, -1
  br i1 %i.dl, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dm = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !157
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 4
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !349
  %i.dq = icmp eq i32 %i.dp, 0
  br i1 %i.dq, label %thread-pre-split, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %.critedge413
  %i.dr = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(10) @.str.105, i64 noundef 9) #20
  %.not356 = icmp eq i32 %i.dr, 0
  br i1 %.not356, label %bb.v, label %.critedge416

bb.v:                                             ; preds = %bb.u
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !163
  switch i8 %i.dt, label %.critedge416 [
    i8 32, label %switch.edge414
    i8 0, label %switch.edge414
    i8 10, label %switch.edge414
    i8 13, label %switch.edge414
    i8 9, label %switch.edge414
  ]

switch.edge414:                                   ; preds = %bb.v, %bb.v, %bb.v, %bb.v, %bb.v
  %i.du = and i64 %i.ad, 4032
  %.not396 = icmp eq i64 %i.du, 0
  br i1 %.not396, label %bb.w, label %.thread442.sink.split

bb.w:                                             ; preds = %switch.edge414
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !185
  tail call void @ft_mem_free(ptr noundef %i.g, ptr noundef %i.dw) #19
  store ptr null, ptr %i.dv, align 8, !tbaa !185
  %i.dx = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 3 uses
  %i.dy = tail call fastcc i32 @bdf_list_split_(ptr noundef nonnull %i.dx, ptr noundef nonnull @.str.20, ptr noundef nonnull %0, i64 noundef %1) ; 3 uses
  store i32 %i.dy, ptr %i.c, align 4, !tbaa !10
  %.not397 = icmp eq i32 %i.dy, 0
  br i1 %.not397, label %bb.x, label %.thread442

bb.x:                                             ; preds = %bb.w
  %i.dz = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 2 uses
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !236 ; 3 uses
  switch i64 %i.ea, label %._crit_edge.i [
    i64 0, label %bdf_list_shift_.exit
    i64 1, label %.sink.split.i
  ]

._crit_edge.i:                                    ; preds = %bb.x
  %i.eb = load ptr, ptr %i.dx, align 8, !tbaa !184 ; 2 uses
  %scevgep.i = getelementptr nuw i8, ptr %i.eb, i64 8
  %i.ec = shl i64 %i.ea, 3
  %i.ed = add i64 %i.ec, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.eb, ptr nonnull align 8 %scevgep.i, i64 %i.ed, i1 false), !tbaa !224
  %i.ee = add i64 %i.ea, -1
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %._crit_edge.i, %bb.x
  %.sink.i = phi i64 [ %i.ee, %._crit_edge.i ], [ 0, %bb.x ]
  store i64 %.sink.i, ptr %i.dz, align 8, !tbaa !236
  br label %bdf_list_shift_.exit

bdf_list_shift_.exit:                             ; preds = %bb.x, %.sink.split.i
  %i.ef = call fastcc ptr @bdf_list_join_(ptr noundef nonnull %i.dx, ptr noundef %i.b) ; 2 uses
  %.not398 = icmp eq ptr %i.ef, null
  br i1 %.not398, label %.thread442.sink.split, label %bb.y

bb.y:                                             ; preds = %bdf_list_shift_.exit
  %i.eg = load i64, ptr %i.b, align 8, !tbaa !192
  %i.eh = add i64 %i.eg, 1                        ; 2 uses
  %i.ei = call ptr @ft_mem_qalloc(ptr noundef %i.g, i64 noundef %i.eh, ptr noundef nonnull %i.c) #19 ; 2 uses
  store ptr %i.ei, ptr %i.dv, align 8, !tbaa !185
  %i.ej = load i32, ptr %i.c, align 4, !tbaa !10  ; 2 uses
  %.not399 = icmp eq i32 %i.ej, 0
  br i1 %.not399, label %bb.z, label %.thread442

bb.z:                                             ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ei, ptr nonnull align 1 %i.ef, i64 %i.eh, i1 false)
  %i.ek = load i64, ptr %4, align 8, !tbaa !183
  %i.el = or i64 %i.ek, 64
  store i64 %i.el, ptr %4, align 8, !tbaa !183
  br label %thread-pre-split

.critedge416:                                     ; preds = %bb.v, %bb.u
  %i.em = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(9) @.str.106, i64 noundef 8) #20
  %.not358 = icmp eq i32 %i.em, 0
  br i1 %.not358, label %bb.aa, label %.critedge419

bb.aa:                                            ; preds = %.critedge416
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !163
  switch i8 %i.eo, label %.critedge419 [
    i8 32, label %switch.edge417
    i8 0, label %switch.edge417
    i8 10, label %switch.edge417
    i8 13, label %switch.edge417
    i8 9, label %switch.edge417
  ]

switch.edge417:                                   ; preds = %bb.aa, %bb.aa, %bb.aa, %bb.aa, %bb.aa
  br i1 %.not355, label %.thread442.sink.split, label %bb.ab

bb.ab:                                            ; preds = %switch.edge417
  %i.ep = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  %i.eq = tail call fastcc i32 @bdf_list_split_(ptr noundef nonnull %i.ep, ptr noundef nonnull @.str.20, ptr noundef nonnull %0, i64 noundef %1) ; 3 uses
  store i32 %i.eq, ptr %i.c, align 4, !tbaa !10
  %.not392 = icmp eq i32 %i.eq, 0
  br i1 %.not392, label %bb.ac, label %.thread442

bb.ac:                                            ; preds = %bb.ab
  %i.er = load ptr, ptr %i.ep, align 8, !tbaa !234 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !224
  %i.eu = tail call fastcc i64 @bdf_atol_(ptr noundef %i.et) ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 4 uses
  %spec.select = tail call i64 @llvm.smax.i64(i64 %i.eu, i64 -1) ; 3 uses
  store i64 %spec.select, ptr %i.ev, align 8, !tbaa !348
  %i.ew = icmp slt i64 %i.eu, 0
  br i1 %i.ew, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.ex = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !239
  %i.ez = icmp ugt i64 %i.ey, 2
  br i1 %i.ez, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.fa = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !224
  %i.fc = tail call fastcc i64 @bdf_atol_(ptr noundef %i.fb) ; 2 uses
  store i64 %i.fc, ptr %i.ev, align 8, !tbaa !348
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.fd = phi i64 [ %i.fc, %bb.ae ], [ %spec.select, %bb.ad ], [ %spec.select, %bb.ac ] ; 3 uses
  %i.fe = add i64 %i.fd, -1114112
  %or.cond420 = icmp ult i64 %i.fe, -1114113
  br i1 %or.cond420, label %.thread441, label %bb.ag

.thread441:                                       ; preds = %bb.af
  store i64 -1, ptr %i.ev, align 8, !tbaa !348
  br label %bb.al

bb.ag:                                            ; preds = %bb.af
  %i.ff = icmp sgt i64 %i.fd, -1
  br i1 %i.ff, label %bb.ah, label %bb.al

bb.ah:                                            ; preds = %bb.ag
  %i.fg = getelementptr inbounds nuw i8, ptr %i.e, i64 88 ; 3 uses
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !176 ; 4 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.e, i64 80 ; 3 uses
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !197
  %i.fk = icmp eq i64 %i.fh, %i.fj
  br i1 %i.fk, label %bb.ai, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ah
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !205
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.fl = add i64 %i.fh, 64
  %i.fm = getelementptr inbounds nuw i8, ptr %i.e, i64 96 ; 2 uses
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !205
  %i.fo = call ptr @ft_mem_realloc(ptr noundef %i.g, i64 noundef 56, i64 noundef %i.fh, i64 noundef %i.fl, ptr noundef %i.fn, ptr noundef nonnull %i.c) #19 ; 2 uses
  store ptr %i.fo, ptr %i.fm, align 8, !tbaa !205
  %i.fp = load i32, ptr %i.c, align 4, !tbaa !10  ; 2 uses
  %.not395 = icmp eq i32 %i.fp, 0
  br i1 %.not395, label %bb.aj, label %.thread442

bb.aj:                                            ; preds = %bb.ai
  %i.fq = load i64, ptr %i.fi, align 8, !tbaa !197
  %i.fr = add i64 %i.fq, 64
  store i64 %i.fr, ptr %i.fi, align 8, !tbaa !197
  %.pre457 = load i64, ptr %i.fg, align 8, !tbaa !176
  %.pre458 = load i64, ptr %i.ev, align 8, !tbaa !348
  br label %bb.ak

bb.ak:                                            ; preds = %._crit_edge, %bb.aj
  %i.fs = phi i64 [ %i.fd, %._crit_edge ], [ %.pre458, %bb.aj ]
  %i.ft = phi i64 [ %i.fh, %._crit_edge ], [ %.pre457, %bb.aj ] ; 2 uses
  %i.fu = phi ptr [ %.pre, %._crit_edge ], [ %i.fo, %bb.aj ]
  %i.fv = add i64 %i.ft, 1
  store i64 %i.fv, ptr %i.fg, align 8, !tbaa !176
  %i.fw = getelementptr inbounds nuw [56 x i8], ptr %i.fu, i64 %i.ft ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !185
  store ptr %i.fy, ptr %i.fw, align 8, !tbaa !240
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  store i64 %i.fs, ptr %i.fz, align 8, !tbaa !210
  store ptr null, ptr %i.fx, align 8, !tbaa !185
  br label %bb.ar

bb.al:                                            ; preds = %.thread441, %bb.ag
  %i.ga = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !157
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 4
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !349
  %.not393 = icmp eq i32 %i.gd, 0
  br i1 %.not393, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ge = getelementptr inbounds nuw i8, ptr %i.e, i64 112 ; 3 uses
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !177 ; 4 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.e, i64 104 ; 3 uses
  %i.gh = load i64, ptr %i.gg, align 8, !tbaa !350
  %i.gi = icmp eq i64 %i.gf, %i.gh
  br i1 %i.gi, label %bb.an, label %._crit_edge459

._crit_edge459:                                   ; preds = %bb.am
  %.phi.trans.insert460 = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  %.pre461 = load ptr, ptr %.phi.trans.insert460, align 8, !tbaa !242
  br label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.gj = add i64 %i.gf, 4
  %i.gk = getelementptr inbounds nuw i8, ptr %i.e, i64 120 ; 2 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !242
  %i.gm = call ptr @ft_mem_realloc(ptr noundef %i.g, i64 noundef 56, i64 noundef %i.gf, i64 noundef %i.gj, ptr noundef %i.gl, ptr noundef nonnull %i.c) #19 ; 2 uses
  store ptr %i.gm, ptr %i.gk, align 8, !tbaa !242
  %i.gn = load i32, ptr %i.c, align 4, !tbaa !10  ; 2 uses
  %.not394 = icmp eq i32 %i.gn, 0
  br i1 %.not394, label %bb.ao, label %.thread442

bb.ao:                                            ; preds = %bb.an
  %i.go = load i64, ptr %i.gg, align 8, !tbaa !350
  %i.gp = add i64 %i.go, 4
  store i64 %i.gp, ptr %i.gg, align 8, !tbaa !350
  %.pre462 = load i64, ptr %i.ge, align 8, !tbaa !177
  br label %bb.ap

bb.ap:                                            ; preds = %._crit_edge459, %bb.ao
  %i.gq = phi i64 [ %i.gf, %._crit_edge459 ], [ %.pre462, %bb.ao ] ; 3 uses
  %i.gr = phi ptr [ %.pre461, %._crit_edge459 ], [ %i.gm, %bb.ao ]
  %i.gs = getelementptr inbounds nuw [56 x i8], ptr %i.gr, i64 %i.gq ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !185
  store ptr %i.gu, ptr %i.gs, align 8, !tbaa !240
  %i.gv = add i64 %i.gq, 1
  store i64 %i.gv, ptr %i.ge, align 8, !tbaa !177
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  store i64 %i.gq, ptr %i.gw, align 8, !tbaa !210
  store ptr null, ptr %i.gt, align 8, !tbaa !185
  br label %bb.ar

bb.aq:                                            ; preds = %bb.al
  %i.gx = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !185
  tail call void @ft_mem_free(ptr noundef %i.g, ptr noundef %i.gy) #19
  store ptr null, ptr %i.gx, align 8, !tbaa !185
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq, %bb.ak
  %i.gz = load i64, ptr %4, align 8, !tbaa !183
  %i.ha = and i64 %i.gz, -3221225601
  %i.hb = or disjoint i64 %i.ha, 128
  store i64 %i.hb, ptr %4, align 8, !tbaa !183
  br label %thread-pre-split

.critedge419:                                     ; preds = %bb.aa, %.critedge416
  %i.hc = and i64 %i.ad, 128
  %.not360 = icmp eq i64 %i.hc, 0
  br i1 %.not360, label %.thread442.sink.split, label %bb.as

bb.as:                                            ; preds = %.critedge419
  %i.hd = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !348
  %i.hf = icmp eq i64 %i.he, -1                   ; 2 uses
  %.503 = select i1 %i.hf, i64 120, i64 96
  %.504 = select i1 %i.hf, i64 112, i64 88
  %i.hg = getelementptr inbounds nuw i8, ptr %i.e, i64 %.503
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !351
  %i.hi = getelementptr inbounds nuw i8, ptr %i.e, i64 %.504
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !192
  %i.hk = getelementptr [56 x i8], ptr %i.hh, i64 %i.hj ; 21 uses
  %i.hl = and i64 %i.ad, 2048
  %.not361 = icmp eq i64 %i.hl, 0
  br i1 %.not361, label %bb.bi, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.hm = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !352 ; 2 uses
  %i.ho = getelementptr i8, ptr %i.hk, i64 -36
  %i.hp = getelementptr i8, ptr %i.hk, i64 -34
  %i.hq = load i16, ptr %i.hp, align 2, !tbaa !353
  %i.hr = zext i16 %i.hq to i64
  %.not383 = icmp ult i64 %i.hn, %i.hr
  br i1 %.not383, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.hs = and i64 %i.ad, 2147483648
  %.not390 = icmp eq i64 %i.hs, 0
  br i1 %.not390, label %bb.av, label %thread-pre-split

bb.av:                                            ; preds = %bb.au
  %i.ht = or disjoint i64 %i.ad, 2147483648
  store i64 %i.ht, ptr %4, align 8, !tbaa !183
  br label %thread-pre-split

bb.aw:                                            ; preds = %bb.at
  %i.hu = getelementptr i8, ptr %i.hk, i64 -16
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !354 ; 2 uses
  %i.hw = shl i64 %i.hv, 1                        ; 6 uses
  %i.hx = getelementptr i8, ptr %i.hk, i64 -24
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !241
  %i.hz = mul i64 %i.hv, %i.hn
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hy, i64 %i.hz ; 2 uses
  %.not451 = icmp eq i64 %i.hw, 0
  br i1 %.not451, label %.critedge423, label %.lr.ph

.lr.ph:                                           ; preds = %bb.aw, %bb.az
  %.0313449 = phi i64 [ %i.is, %bb.az ], [ 0, %bb.aw ] ; 5 uses
  %.0314448 = phi ptr [ %.1, %bb.az ], [ %i.ia, %bb.aw ] ; 6 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 %.0313449
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !163 ; 3 uses
  %i.id = lshr i8 %i.ic, 3
  %i.ie = zext nneg i8 %i.id to i64
  %i.if = getelementptr inbounds nuw i8, ptr @hdigits, i64 %i.ie
  %i.ig = load i8, ptr %i.if, align 1, !tbaa !163
  %i.ih = zext i8 %i.ig to i32
  %i.ii = and i8 %i.ic, 7
  %i.ij = zext nneg i8 %i.ii to i32
  %i.ik = shl nuw nsw i32 1, %i.ij
  %i.il = and i32 %i.ik, %i.ih
  %.not384 = icmp eq i32 %i.il, 0
  br i1 %.not384, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph
  %i.im = load i8, ptr %.0314448, align 1, !tbaa !163
  %i.in = shl i8 %i.im, 4
  %i.io = sext i8 %i.ic to i64
  %i.ip = getelementptr inbounds i8, ptr @a2i, i64 %i.io
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !163
  %i.ir = add i8 %i.in, %i.iq
  store i8 %i.ir, ptr %.0314448, align 1, !tbaa !163
  %i.is = add nuw i64 %.0313449, 1                ; 3 uses
  %i.it = icmp uge i64 %i.is, %i.hw
  %i.iu = and i64 %.0313449, 1
  %.not389 = icmp eq i64 %i.iu, 0
  %or.cond421 = or i1 %i.it, %.not389
  br i1 %or.cond421, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.iv = getelementptr inbounds nuw i8, ptr %.0314448, i64 1 ; 2 uses
  store i8 0, ptr %i.iv, align 1, !tbaa !163
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %.1 = phi ptr [ %i.iv, %bb.ay ], [ %.0314448, %bb.ax ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.is, %i.hw
  br i1 %exitcond.not, label %.critedge423, label %.lr.ph, !llvm.loop !346

bb.ba:                                            ; preds = %.lr.ph
  %i.iw = load i64, ptr %4, align 8, !tbaa !183   ; 2 uses
  %i.ix = and i64 %i.iw, 1073741824
  %.not385 = icmp eq i64 %i.ix, 0
  br i1 %.not385, label %bb.bb, label %.critedge423

bb.bb:                                            ; preds = %bb.ba
  %i.iy = or disjoint i64 %i.iw, 1073741824
  store i64 %i.iy, ptr %4, align 8, !tbaa !183
  br label %.critedge423

.critedge423:                                     ; preds = %bb.az, %bb.aw, %bb.bb, %bb.ba
  %.0314447 = phi ptr [ %.0314448, %bb.ba ], [ %.0314448, %bb.bb ], [ %i.ia, %bb.aw ], [ %.1, %bb.az ] ; 2 uses
  %.0313445 = phi i64 [ %.0313449, %bb.ba ], [ %.0313449, %bb.bb ], [ 0, %bb.aw ], [ %i.hw, %bb.az ]
  %i.iz = load i16, ptr %i.ho, align 4, !tbaa !355 ; 2 uses
  %.not386 = icmp eq i16 %i.iz, 0
  br i1 %.not386, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %.critedge423
  %i.ja = zext i16 %i.iz to i64
  %i.jb = load ptr, ptr %i.d, align 8, !tbaa !165
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 176
  %i.jd = load i16, ptr %i.jc, align 8, !tbaa !222
  %i.je = zext i16 %i.jd to i64
  %i.jf = mul nuw nsw i64 %i.je, %i.ja
  %i.jg = and i64 %i.jf, 7
  %i.jh = getelementptr inbounds nuw i8, ptr @nibble_mask, i64 %i.jg
  %i.ji = load i8, ptr %i.jh, align 1, !tbaa !163
  %i.jj = load i8, ptr %.0314447, align 1, !tbaa !163
  %i.jk = and i8 %i.jj, %i.ji
  store i8 %i.jk, ptr %.0314447, align 1, !tbaa !163
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.critedge423
  %i.jl = icmp eq i64 %.0313445, %i.hw
  br i1 %i.jl, label %bb.be, label %bb.bh

bb.be:                                            ; preds = %bb.bd
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 %i.hw
  %i.jn = load i8, ptr %i.jm, align 1, !tbaa !163 ; 2 uses
  %i.jo = lshr i8 %i.jn, 3
  %i.jp = zext nneg i8 %i.jo to i64
  %i.jq = getelementptr inbounds nuw i8, ptr @hdigits, i64 %i.jp
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !163
  %i.js = zext i8 %i.jr to i32
  %i.jt = and i8 %i.jn, 7
  %i.ju = zext nneg i8 %i.jt to i32
  %i.jv = shl nuw nsw i32 1, %i.ju
  %i.jw = and i32 %i.jv, %i.js
  %.not387 = icmp eq i32 %i.jw, 0
  br i1 %.not387, label %bb.bh, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.jx = load i64, ptr %4, align 8, !tbaa !183   ; 2 uses
  %i.jy = and i64 %i.jx, 1073741824
  %.not388 = icmp eq i64 %i.jy, 0
  br i1 %.not388, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.jz = or disjoint i64 %i.jx, 1073741824
  store i64 %i.jz, ptr %4, align 8, !tbaa !183
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf, %bb.be, %bb.bd
  %i.ka = load i64, ptr %i.hm, align 8, !tbaa !352
  %i.kb = add i64 %i.ka, 1
  store i64 %i.kb, ptr %i.hm, align 8, !tbaa !352
  br label %thread-pre-split

bb.bi:                                            ; preds = %bb.as
  %i.kc = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(7) @.str.107, i64 noundef 6) #20
  %.not362 = icmp eq i32 %i.kc, 0
  br i1 %.not362, label %bb.bj, label %.critedge426

bb.bj:                                            ; preds = %bb.bi
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.ke = load i8, ptr %i.kd, align 1, !tbaa !163
  switch i8 %i.ke, label %.critedge426 [
    i8 32, label %switch.edge424
    i8 0, label %switch.edge424
    i8 10, label %switch.edge424
    i8 13, label %switch.edge424
    i8 9, label %switch.edge424
  ]

switch.edge424:                                   ; preds = %bb.bj, %bb.bj, %bb.bj, %bb.bj, %bb.bj
  %i.kf = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  %i.kg = tail call fastcc i32 @bdf_list_split_(ptr noundef nonnull %i.kf, ptr noundef nonnull @.str.20, ptr noundef nonnull %0, i64 noundef %1) ; 3 uses
end_hunk_3
begin_hunk_4_@bdf_parse_glyphs_:bb.a
  %i.nv = or i64 %i.nu, 1024
  store i64 %i.nv, ptr %4, align 8, !tbaa !183
  br label %thread-pre-split

.critedge432:                                     ; preds = %sub_1, %sub_0, %bb.bp, %.critedge429.tail
  %i.nw = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(7) @.str.110, i64 noundef 6) #20
  %.not368 = icmp eq i32 %i.nw, 0
  br i1 %.not368, label %bb.bw, label %.thread442.sink.split

bb.bw:                                            ; preds = %.critedge432
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.ny = load i8, ptr %i.nx, align 1, !tbaa !163
  switch i8 %i.ny, label %.thread442.sink.split [
    i8 32, label %switch.edge433
    i8 0, label %switch.edge433
    i8 10, label %switch.edge433
    i8 13, label %switch.edge433
    i8 9, label %switch.edge433
  ]

switch.edge433:                                   ; preds = %bb.bw, %bb.bw, %bb.bw, %bb.bw, %bb.bw
  %i.nz = and i64 %i.ad, 1024
  %.not370 = icmp eq i64 %i.nz, 0
  br i1 %.not370, label %.thread442.sink.split, label %bb.bx

bb.bx:                                            ; preds = %switch.edge433
  %i.oa = getelementptr i8, ptr %i.hk, i64 -36
  %i.ob = load i16, ptr %i.oa, align 4, !tbaa !355
  %i.oc = zext i16 %i.ob to i64
  %i.od = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  %i.oe = load i16, ptr %i.od, align 8, !tbaa !222
  %i.of = zext i16 %i.oe to i64
  %i.og = mul nuw nsw i64 %i.of, %i.oc            ; 2 uses
  %i.oh = add nuw nsw i64 %i.og, 7
  %i.oi = lshr i64 %i.oh, 3                       ; 2 uses
  %i.oj = getelementptr i8, ptr %i.hk, i64 -16
  store i64 %i.oi, ptr %i.oj, align 8, !tbaa !354
  %i.ok = getelementptr i8, ptr %i.hk, i64 -34
  %i.ol = load i16, ptr %i.ok, align 2, !tbaa !353
  %i.om = zext i16 %i.ol to i64
  %i.on = mul nuw nsw i64 %i.oi, %i.om            ; 3 uses
  %i.oo = icmp samesign ugt i64 %i.og, 524280
  %i.op = icmp samesign ugt i64 %i.on, 65535
  %or.cond = select i1 %i.oo, i1 true, i1 %i.op
  br i1 %or.cond, label %.thread442.sink.split, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.oq = trunc nuw i64 %i.on to i16
  %i.or = getelementptr i8, ptr %i.hk, i64 -8
  store i16 %i.oq, ptr %i.or, align 8, !tbaa !363
  %i.os = call ptr @ft_mem_alloc(ptr noundef %i.g, i64 noundef %i.on, ptr noundef nonnull %i.c) #19
  %i.ot = getelementptr i8, ptr %i.hk, i64 -24
  store ptr %i.os, ptr %i.ot, align 8, !tbaa !241
  %i.ou = load i32, ptr %i.c, align 4, !tbaa !10  ; 2 uses
  %.not371 = icmp eq i32 %i.ou, 0
  br i1 %.not371, label %bb.bz, label %.thread442

bb.bz:                                            ; preds = %bb.by
  %i.ov = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 0, ptr %i.ov, align 8, !tbaa !352
  %i.ow = load i64, ptr %4, align 8, !tbaa !183
  %i.ox = or i64 %i.ow, 2048
  store i64 %i.ox, ptr %4, align 8, !tbaa !183
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.n, %bb.q, %switch.edge411, %bb.z, %bb.ar, %bb.bh, %bb.bk, %bb.bo, %bb.bv, %switch.edge, %bb.t, %bb.av, %bb.au, %bb.bz
  %.pr = load i32, ptr %i.c, align 4, !tbaa !10
  br label %bb.ca

bb.ca:                                            ; preds = %thread-pre-split, %bdf_add_comment_.exit
  %i.oy = phi i32 [ %.pr, %thread-pre-split ], [ %i.ac, %bdf_add_comment_.exit ] ; 2 uses
  %.not403 = icmp eq i32 %i.oy, 0
  br i1 %.not403, label %bb.cc, label %.thread442

.thread442.sink.split:                            ; preds = %.critedge419, %.critedge432, %bb.bw, %bb.bx, %switch.edge433, %switch.edge417, %bdf_list_shift_.exit, %switch.edge414, %switch.edge408, %bb.l, %bb.e, %bb.f
  %.sink502 = phi i32 [ 181, %switch.edge417 ], [ 180, %bb.e ], [ 6, %bb.l ], [ 186, %switch.edge408 ], [ 181, %switch.edge414 ], [ 3, %bdf_list_shift_.exit ], [ 184, %bb.bx ], [ 3, %.critedge432 ], [ 183, %switch.edge433 ], [ 180, %bb.f ], [ 3, %bb.bw ], [ 182, %.critedge419 ] ; 2 uses
  store i32 %.sink502, ptr %i.c, align 4, !tbaa !10
  br label %.thread442

.thread442:                                       ; preds = %.thread442.sink.split, %switch.edge405, %bb.m, %bb.w, %bb.y, %bb.ab, %bb.ai, %bb.an, %switch.edge424, %switch.edge427, %switch.edge430, %bb.by, %bb.ca
  %i.oz = phi i32 [ %i.eq, %bb.ab ], [ %i.fp, %bb.ai ], [ %i.gn, %bb.an ], [ %i.kg, %switch.edge424 ], [ %i.ks, %switch.edge427 ], [ %i.lu, %switch.edge430 ], [ %i.ou, %bb.by ], [ %i.oy, %bb.ca ], [ %i.aj, %switch.edge405 ], [ %i.cq, %bb.m ], [ %i.dy, %bb.w ], [ %i.ej, %bb.y ], [ %.sink502, %.thread442.sink.split ]
  %i.pa = load i64, ptr %4, align 8, !tbaa !183
  %i.pb = and i64 %i.pa, 64
  %.not404 = icmp eq i64 %i.pb, 0
  br i1 %.not404, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.thread442
  %i.pc = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !185
  call void @ft_mem_free(ptr noundef %i.g, ptr noundef %i.pd) #19
  store ptr null, ptr %i.pc, align 8, !tbaa !185
  %.pre465 = load i32, ptr %i.c, align 4, !tbaa !10
  br label %bb.cc

bb.cc:                                            ; preds = %bb.ca, %.thread442, %bb.cb
  %i.pe = phi i32 [ 0, %bb.ca ], [ %i.oz, %.thread442 ], [ %.pre465, %bb.cb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  ret i32 %i.pe
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc i64 @bdf_atol_(ptr nofree noundef readonly captures(address_is_null) %0) unnamed_addr #6 !guid !364 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !163     ; 2 uses
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not20 = icmp eq i8 %i.b, 45                   ; 2 uses
  %spec.select.idx = zext i1 %.not20 to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %0, i64 %spec.select.idx ; 2 uses
  %i.d = load i8, ptr %spec.select, align 1, !tbaa !163 ; 3 uses
  %i.e = lshr i8 %i.d, 3
  %i.f = zext nneg i8 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !tbaa !163
  %i.i = zext i8 %i.h to i32
  %i.j = and i8 %i.d, 7
  %i.k = zext nneg i8 %i.j to i32
  %i.l = shl nuw nsw i32 1, %i.k
  %i.m = and i32 %i.l, %i.i
  %.not21 = icmp eq i32 %i.m, 0
  br i1 %.not21, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %i.n = phi i8 [ %i.w, %bb.d ], [ %i.d, %bb.c ]
  %.01323 = phi i64 [ %i.u, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %.11522 = phi ptr [ %i.v, %bb.d ], [ %spec.select, %bb.c ]
  %i.o = icmp slt i64 %.01323, 922337203685477579
  br i1 %i.o, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %.lr.ph
  %i.p = mul nsw i64 %.01323, 10
  %i.q = sext i8 %i.n to i64
  %i.r = getelementptr inbounds i8, ptr @a2i, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !163
  %i.t = zext i8 %i.s to i64
  %i.u = add nsw i64 %i.p, %i.t                   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.11522, i64 1 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !163   ; 3 uses
  %i.x = lshr i8 %i.w, 3
  %i.y = zext nneg i8 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !163
  %i.ab = zext i8 %i.aa to i32
  %i.ac = and i8 %i.w, 7
  %i.ad = zext nneg i8 %i.ac to i32
  %i.ae = shl nuw nsw i32 1, %i.ad
  %i.af = and i32 %i.ae, %i.ab
  %.not = icmp eq i32 %i.af, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !3

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.1 = phi i64 [ 0, %bb.c ], [ 9223372036854775807, %.lr.ph ], [ %i.u, %bb.d ] ; 2 uses
  %i.ag = sub nsw i64 0, %.1
  %i.ah = select i1 %.not20, i64 %i.ag, i64 %.1
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.b, %._crit_edge
  %.016 = phi i64 [ %i.ah, %._crit_edge ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i64 %.016
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @by_encoding(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #10 !guid !365 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !210
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !210
  %.0 = tail call i32 @llvm.ucmp.i32.i64(i64 %i.b, i64 %i.d)
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @bdf_parse_end_(ptr nofree readnone captures(none) %0, i64 %1, i64 %2, ptr nofree readnone captures(none) %3, ptr nofree readnone captures(none) %4) #11 !guid !366 {
bb.a:
  ret i32 0
}

declare void @ft_hash_str_free(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @bdf_cmap_init(ptr nofree noundef captures(none) initializes((24, 40)) %0, ptr nofree readnone captures(none) %1) #12 !guid !367 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !368    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !188
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.e = load i64, ptr %i.d, align 8, !tbaa !176
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.e, ptr %i.f, align 8, !tbaa !248
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !206
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.h, ptr %i.i, align 8, !tbaa !249
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @bdf_cmap_done(ptr nofree noundef writeonly captures(none) initializes((24, 40)) %0) #13 !guid !369 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 65536) i32 @bdf_cmap_char_index(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #14 !guid !370 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !249
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !248  ; 3 uses
  %.not48 = icmp eq i64 %i.d, 0
  br i1 %.not48, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = lshr i64 %i.d, 1
  %i.f = zext i32 %1 to i64                       ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.02747 = phi i64 [ %i.e, %.lr.ph ], [ %.1, %bb.c ] ; 4 uses
  %.02846 = phi i64 [ %i.d, %.lr.ph ], [ %.129, %bb.c ]
  %.03145 = phi i64 [ 0, %.lr.ph ], [ %.132, %bb.c ]
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.02747 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !212  ; 3 uses
  %i.i = icmp eq i64 %i.h, %i.f
  br i1 %i.i, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = load i16, ptr %i.j, align 8, !tbaa !213
  %i.l = add i16 %i.k, 1
  %i.m = zext i16 %i.l to i32
  br label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ugt i64 %i.h, %i.f                  ; 2 uses
  %i.o = add i64 %.02747, 1
  %.132 = select i1 %i.n, i64 %.03145, i64 %i.o   ; 4 uses
  %.129 = select i1 %i.n, i64 %.02747, i64 %.02846 ; 4 uses
  %i.p = sub i64 %i.f, %i.h
  %i.q = add i64 %i.p, %.02747                    ; 3 uses
  %.not = icmp uge i64 %i.q, %.129
  %i.r = icmp ult i64 %i.q, %.132
  %or.cond = or i1 %.not, %i.r
  %i.s = add i64 %.132, %.129
  %i.t = lshr i64 %i.s, 1
  %.1 = select i1 %or.cond, i64 %i.t, i64 %i.q
  %i.u = icmp ult i64 %.132, %.129
  br i1 %i.u, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.a, %.thread
  %.236 = phi i32 [ %i.m, %.thread ], [ 0, %bb.a ], [ 0, %bb.c ]
  ret i32 %.236
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 65536) i32 @bdf_cmap_char_next(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) #15 !guid !371 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !249  ; 2 uses
  %i.c = load i32, ptr %1, align 4, !tbaa !10
  %i.d = add i32 %i.c, 1                          ; 2 uses
  %i.e = zext i32 %i.d to i64                     ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !248  ; 4 uses
  %.not68 = icmp eq i64 %i.g, 0
  br i1 %.not68, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.h = lshr i64 %i.g, 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %.03967 = phi i64 [ %.1, %bb.b ], [ %i.h, %.lr.ph.preheader ] ; 4 uses
  %.04066 = phi i64 [ %.141, %bb.b ], [ %i.g, %.lr.ph.preheader ]
  %.04365 = phi i64 [ %.144, %bb.b ], [ 0, %.lr.ph.preheader ]
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.03967 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !212  ; 3 uses
  %i.k = icmp eq i64 %i.j, %i.e
  br i1 %i.k, label %.thread, label %bb.b

.thread:                                          ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load i16, ptr %i.l, align 8, !tbaa !213
  %i.n = add i16 %i.m, 1
  br label %.thread59

bb.b:                                             ; preds = %.lr.ph
  %i.o = icmp ugt i64 %i.j, %i.e                  ; 2 uses
  %i.p = add i64 %.03967, 1
  %.144 = select i1 %i.o, i64 %.04365, i64 %i.p   ; 5 uses
  %.141 = select i1 %i.o, i64 %.03967, i64 %.04066 ; 4 uses
  %i.q = sub i64 %i.e, %i.j
  %i.r = add i64 %i.q, %.03967                    ; 3 uses
  %.not = icmp uge i64 %i.r, %.141
  %i.s = icmp ult i64 %i.r, %.144
  %or.cond = or i1 %.not, %i.s
  %i.t = add i64 %.144, %.141
  %i.u = lshr i64 %i.t, 1
  %.1 = select i1 %or.cond, i64 %i.u, i64 %i.r
  %i.v = icmp ult i64 %.144, %.141
  br i1 %i.v, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.043.lcssa = phi i64 [ 0, %bb.a ], [ %.144, %bb.b ] ; 2 uses
  %i.w = icmp ult i64 %.043.lcssa, %i.g
  br i1 %i.w, label %bb.c, label %.thread59

bb.c:                                             ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.043.lcssa ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !212
  %.fr = freeze i64 %i.y                          ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.aa = load i16, ptr %i.z, align 8, !tbaa !213
  %i.ab = add i16 %i.aa, 1
  %i.ac = icmp ugt i64 %.fr, 4294967295
  %i.ad = trunc nuw i64 %.fr to i32
  %spec.select = select i1 %i.ac, i32 0, i32 %i.ad
  br label %.thread59

.thread59:                                        ; preds = %._crit_edge, %.thread, %bb.c
  %.24963 = phi i16 [ %i.ab, %bb.c ], [ 0, %._crit_edge ], [ %i.n, %.thread ]
  %i.ae = phi i32 [ %spec.select, %bb.c ], [ 0, %._crit_edge ], [ %i.d, %.thread ]
  store i32 %i.ae, ptr %1, align 4, !tbaa !10
  %i.af = zext i16 %.24963 to i32
  ret i32 %i.af
}

declare hidden void @ft_glyphslot_set_bitmap(ptr noundef, ptr noundef) local_unnamed_addr #1

declare hidden void @ft_synthesize_vertical_metrics(ptr noundef, i64 noundef) local_unnamed_addr #1

declare hidden void @FT_Select_Metrics(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #16

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fshl.i8(i8, i8, i8) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smin.i16(i16, i16) #16

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #17

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.abs.i16(i16, i1 immarg) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.smax.v4i16(<4 x i16>, <4 x i16>) #16

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nounwind }
attributes #20 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !164}
!1 = distinct !{!1, !164}
!2 = distinct !{!2, !164}
!3 = distinct !{!3, !164}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 1069405855981459787}
!12 = !{i64 -6942617443587837599}
!13 = !{i64 5084319745711899382}
!14 = !{i64 5958916089960358877}
!15 = !{i64 922769656889697789}
!16 = !{i64 647811320426551150}
!17 = !{i64 -6089794615761941285}
!18 = !{i64 5882017139412497526}
!19 = !{i64 1510920681195080620}
!20 = !{i64 3317048516608550322}
!21 = !{i64 464735451548406359}
!22 = !{i64 1807500214907235454}
!23 = !{i64 4029769776489522135}
!24 = !{i64 3601106132145706863}
!25 = !{i64 1902167642931310777}
!26 = !{i64 -2972101071142074491}
!27 = !{i64 5285598135222664028}
!28 = !{i64 2439655722610343064}
!29 = !{i64 -4175760285663051408}
!30 = !{i64 -8677710605368474017}
!31 = !{i64 2606075554228595096}
!32 = !{i64 6643117493583352254}
!33 = !{i64 5899292846849793781}
!34 = !{i64 -4292133576862563899}
!35 = !{i64 8396643952296860943}
!36 = !{i64 -4217498556674423702}
!37 = !{i64 1993460323169564990}
!38 = !{i64 -1194141113641798557}
!39 = !{i64 5944048748778867212}
!40 = !{i64 7509322890685093039}
!41 = !{i64 3695291707589856969}
!42 = !{i64 4602636967664037451}
!43 = !{i64 -229446904040432717}
!44 = !{i64 -3714737752510988409}
!45 = !{i64 -2414723209811965574}
!46 = !{i64 2572001383852112952}
!47 = !{i64 2678573102130230351}
!48 = !{i64 1505158703475526110}
!49 = !{i64 3930297660993218207}
!50 = !{i64 2266265838684503960}
!51 = !{i64 2155830685252782840}
!52 = !{i64 -7503931186224434254}
!53 = !{i64 9678656491370164}
!54 = !{i64 -7234948262817068390}
!55 = !{i64 6790350077982063988}
!56 = !{i64 843238161092829475}
!57 = !{i64 5533522606700457999}
!58 = !{i64 -3689019000068310859}
!59 = !{i64 -3869777603119398506}
!60 = !{i64 5002468775666175492}
!61 = !{i64 -9134259532881353440}
!62 = !{i64 -3679427633145107391}
!63 = !{i64 1171168902443677189}
!64 = !{i64 6320392783437912563}
!65 = !{i64 5772884069879162394}
!66 = !{i64 751016550714813362}
!67 = !{i64 -5236930241777501515}
!68 = !{i64 -4312392970699061864}
!69 = !{i64 -8730602075898442935}
!70 = !{i64 1132610789149494344}
!71 = !{i64 2306937289171967000}
!72 = !{i64 -618864713912908830}
!73 = !{i64 8518583193852391236}
!74 = !{i64 4977657945763518930}
!75 = !{i64 9155289732597162054}
!76 = !{i64 -931196329824560032}
!77 = !{i64 -3876428312711516702}
!78 = !{i64 785726220766048355}
!79 = !{i64 1511212593844499777}
!80 = !{i64 3269353352492906721}
!81 = !{i64 608546528378584034}
!82 = !{i64 3251679607957475647}
!83 = !{i64 -6637836867587270509}
!84 = !{i64 7001352954851891966}
!85 = !{i64 3345732625243980667}
!86 = !{i64 -8492689372244840619}
!87 = !{i64 2820584933372604292}
!88 = !{i64 -3287692317757841069}
!89 = !{i64 -6564271840196969202}
!90 = !{i64 5554544262688139726}
!91 = !{i64 -550509573406712945}
!92 = !{i64 5110425365438719990}
!93 = !{i64 -6890228795009431085}
!94 = !{i64 -7043526380003295579}
!95 = !{i64 8467167804993533811}
!96 = !{i64 5184615800903355011}
!97 = !{i64 856451094932719050}
!98 = !{i64 5645760293652057861}
!99 = !{i64 7221042949044152756}
!100 = !{i64 3212253045389490893}
!101 = !{i64 5514321976790128536}
!102 = !{i64 662234231891824665}
!103 = !{i64 3705169784651570912}
!104 = !{i64 9007250283700680628}
!105 = !{i64 3694046502385083482}
!106 = !{i64 9210891311975265928}
!107 = !{i64 2984197126181953431}
!108 = !{i64 5522347015502010397}
!109 = !{i64 3627895954528460598}
!110 = !{i64 -6809799579809916501}
!111 = !{i64 -3730127029383479235}
!112 = !{i64 7509953373701102115}
!113 = !{i64 5437127363838179012}
!114 = !{i64 3493379456858830655}
!115 = !{i64 2022263945809061780}
!116 = !{i64 -8226901012263918614}
!117 = !{i64 -30572385858936654}
!118 = !{i64 -1675929676505178018}
!119 = !{i64 6721812376202286682}
!120 = !{i64 -2106578730631410706}
!121 = !{i64 -4229346288293462118}
!122 = !{i64 9069283735118531034}
!123 = !{i64 -5396281413114986086}
!124 = !{i64 -3618616586423267496}
!125 = !{i64 -7872832531840170227}
!126 = !{i64 9097392397601983558}
!127 = !{i64 5524230648853834416}
!128 = !{i64 -5281949196677679336}
!129 = !{i64 6530638717558571654}
!130 = !{i64 912585049605343777}
!131 = !{i64 1430084606565692590}
!132 = !{!"long", !8, i64 0}
!133 = !{!"any pointer", !8, i64 0}
!134 = !{!"p1 omnipotent char", !133, i64 0}
!135 = !{!"p1 _ZTS15FT_Bitmap_Size_", !133, i64 0}
!136 = !{!"any p2 pointer", !133, i64 0}
!137 = !{!"p2 _ZTS14FT_CharMapRec_", !136, i64 0}
!138 = !{!"FT_Generic_", !133, i64 0, !133, i64 8}
!139 = !{!"FT_BBox_", !132, i64 0, !132, i64 8, !132, i64 16, !132, i64 24}
!140 = !{!"short", !8, i64 0}
!141 = !{!"p1 _ZTS16FT_GlyphSlotRec_", !133, i64 0}
!142 = !{!"p1 _ZTS11FT_SizeRec_", !133, i64 0}
!143 = !{!"p1 _ZTS14FT_CharMapRec_", !133, i64 0}
!144 = !{!"p1 _ZTS13FT_DriverRec_", !133, i64 0}
!145 = !{!"p1 _ZTS13FT_MemoryRec_", !133, i64 0}
!146 = !{!"p1 _ZTS13FT_StreamRec_", !133, i64 0}
!147 = !{!"p1 _ZTS15FT_ListNodeRec_", !133, i64 0}
!148 = !{!"FT_ListRec_", !147, i64 0, !147, i64 8}
!149 = !{!"p1 _ZTS20FT_Face_InternalRec_", !133, i64 0}
!150 = !{!"FT_FaceRec_", !132, i64 0, !132, i64 8, !132, i64 16, !132, i64 24, !132, i64 32, !134, i64 40, !134, i64 48, !9, i64 56, !135, i64 64, !9, i64 72, !137, i64 80, !138, i64 88, !139, i64 104, !140, i64 136, !140, i64 138, !140, i64 140, !140, i64 142, !140, i64 144, !140, i64 146, !140, i64 148, !140, i64 150, !141, i64 152, !142, i64 160, !143, i64 168, !144, i64 176, !145, i64 184, !146, i64 192, !148, i64 200, !138, i64 216, !133, i64 232, !149, i64 240}
!151 = !{!150, !145, i64 184}
!152 = !{!"p1 _ZTS11bdf_font_t_", !133, i64 0}
!153 = !{!"p1 _ZTS14bdf_options_t_", !133, i64 0}
!154 = !{!"p2 omnipotent char", !136, i64 0}
!155 = !{!"bdf_list_t__", !154, i64 0, !132, i64 8, !132, i64 16, !145, i64 24}
!156 = !{!"bdf_parse_t__", !132, i64 0, !132, i64 8, !132, i64 16, !140, i64 24, !140, i64 26, !140, i64 28, !140, i64 30, !140, i64 32, !140, i64 34, !134, i64 40, !132, i64 48, !152, i64 56, !153, i64 64, !155, i64 72, !145, i64 104, !132, i64 112}
!157 = !{!156, !153, i64 64}
!158 = !{!156, !140, i64 24}
!159 = !{!156, !132, i64 112}
!160 = !{!156, !145, i64 104}
!161 = !{!155, !145, i64 24}
!162 = !{!133, !133, i64 0}
!163 = !{!8, !8, i64 0}
!164 = !{!"llvm.loop.mustprogress"}
!165 = !{!156, !152, i64 56}
!166 = !{!"bdf_bbx_t_", !140, i64 0, !140, i64 2, !140, i64 4, !140, i64 6, !140, i64 8, !140, i64 10}
!167 = !{!"p1 _ZTS12bdf_glyph_t_", !133, i64 0}
!168 = !{!"p1 _ZTS15bdf_property_t_", !133, i64 0}
!169 = !{!"p2 _ZTS15FT_HashnodeRec_", !136, i64 0}
!170 = !{!"FT_HashRec_", !9, i64 0, !9, i64 4, !9, i64 8, !133, i64 16, !133, i64 24, !169, i64 32}
!171 = !{!"bdf_font_t_", !134, i64 0, !166, i64 8, !132, i64 24, !132, i64 32, !132, i64 40, !9, i64 48, !140, i64 52, !132, i64 56, !132, i64 64, !132, i64 72, !132, i64 80, !132, i64 88, !167, i64 96, !132, i64 104, !132, i64 112, !167, i64 120, !132, i64 128, !132, i64 136, !168, i64 144, !134, i64 152, !132, i64 160, !133, i64 168, !140, i64 176, !145, i64 184, !168, i64 192, !132, i64 200, !170, i64 208}
!172 = !{!171, !9, i64 48}
!173 = !{!171, !140, i64 8}
!174 = !{!"bdf_options_t_", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12}
!175 = !{!174, !9, i64 0}
!176 = !{!171, !132, i64 88}
!177 = !{!171, !132, i64 112}
!178 = !{!171, !140, i64 12}
!179 = !{!171, !140, i64 16}
!180 = !{!171, !140, i64 18}
!181 = !{!171, !140, i64 14}
!182 = !{!171, !140, i64 10}
!183 = !{!156, !132, i64 0}
!184 = !{!155, !154, i64 0}
!185 = !{!156, !134, i64 40}
!186 = !{!"p1 _ZTS16BDF_encoding_el_", !133, i64 0}
!187 = !{!"BDF_FaceRec_", !150, i64 0, !134, i64 248, !134, i64 256, !152, i64 264, !186, i64 272, !9, i64 280}
!188 = !{!187, !152, i64 264}
!189 = !{!171, !132, i64 128}
!190 = !{!171, !133, i64 168}
!191 = !{!171, !168, i64 144}
!192 = !{!132, !132, i64 0}
!193 = !{!"bdf_property_t_", !134, i64 0, !9, i64 8, !9, i64 12, !8, i64 16}
!194 = !{!193, !9, i64 8}
!195 = !{!150, !134, i64 40}
!196 = !{!150, !134, i64 48}
!197 = !{!171, !132, i64 80}
!198 = !{!150, !132, i64 32}
!199 = !{!150, !135, i64 64}
!200 = !{!171, !132, i64 64}
!201 = !{!171, !132, i64 72}
!202 = !{!"FT_Bitmap_Size_", !140, i64 0, !140, i64 2, !132, i64 8, !132, i64 16, !132, i64 24}
!203 = !{!171, !132, i64 24}
!204 = !{!202, !132, i64 24}
!205 = !{!171, !167, i64 96}
!206 = !{!187, !186, i64 272}
!207 = !{!187, !9, i64 280}
!208 = !{!171, !132, i64 56}
!209 = !{!"bdf_glyph_t_", !134, i64 0, !132, i64 8, !140, i64 16, !140, i64 18, !166, i64 20, !134, i64 32, !132, i64 40, !140, i64 48}
!210 = !{!209, !132, i64 8}
!211 = !{!"BDF_encoding_el_", !132, i64 0, !140, i64 8}
!212 = !{!211, !132, i64 0}
!213 = !{!211, !140, i64 8}
!214 = !{!187, !134, i64 248}
!215 = !{!187, !134, i64 256}
!216 = !{!"p1 _ZTS11FT_FaceRec_", !133, i64 0}
!217 = !{!"FT_CharMapRec_", !216, i64 0, !9, i64 8, !140, i64 12, !140, i64 14}
!218 = !{!"FT_Size_Metrics_", !140, i64 0, !140, i64 2, !132, i64 8, !132, i64 16, !132, i64 24, !132, i64 32, !132, i64 40, !132, i64 48}
!219 = !{!"p1 _ZTS20FT_Size_InternalRec_", !133, i64 0}
!220 = !{!"FT_SizeRec_", !216, i64 0, !138, i64 8, !218, i64 24, !219, i64 80}
!221 = !{!220, !216, i64 0}
!222 = !{!171, !140, i64 176}
!223 = !{!140, !140, i64 0}
!224 = !{!134, !134, i64 0}
!225 = !{!220, !132, i64 48}
!226 = !{!220, !132, i64 56}
!227 = !{!220, !132, i64 72}
!228 = !{!171, !145, i64 184}
!229 = !{!174, !9, i64 8}
!230 = !{!171, !132, i64 160}
!231 = !{!171, !134, i64 152}
!232 = !{!193, !134, i64 0}
!233 = !{!174, !9, i64 12}
!234 = !{!156, !154, i64 72}
!235 = !{!156, !132, i64 8}
!236 = !{!155, !132, i64 16}
!237 = !{!171, !134, i64 0}
!238 = !{!171, !132, i64 32}
!239 = !{!156, !132, i64 88}
!240 = !{!209, !134, i64 0}
!241 = !{!209, !134, i64 32}
!242 = !{!171, !167, i64 120}
!243 = !{!171, !168, i64 192}
!244 = !{!171, !132, i64 200}
!245 = !{!"p1 _ZTS17FT_CMap_ClassRec_", !133, i64 0}
!246 = !{!"FT_CMapRec_", !217, i64 0, !245, i64 16}
!247 = !{!"BDF_CMapRec_", !246, i64 0, !132, i64 24, !186, i64 32}
!248 = !{!247, !132, i64 24}
!249 = !{!247, !186, i64 32}
!250 = !{i64 -3373254192351753035}
!251 = distinct !{!251, !164}
!252 = distinct !{null, null}
!253 = distinct !{!253, !164, !272, !273}
!254 = distinct !{!254, !164, !272, !273}
!255 = distinct !{!255, !164, !273, !272}
!256 = distinct !{!256, !164, !272, !273}
!257 = distinct !{!257, !164, !272, !273}
!258 = distinct !{!258, !164, !273, !272}
!259 = distinct !{!259, !164}
!260 = !{i64 -6657899366257048464}
!261 = !{!"FT_StreamRec_", !134, i64 0, !132, i64 8, !132, i64 16, !8, i64 24, !8, i64 32, !133, i64 40, !133, i64 48, !145, i64 56, !134, i64 64, !134, i64 72}
!262 = !{!261, !132, i64 8}
!263 = !{!261, !145, i64 56}
!264 = !{!171, !140, i64 52}
!265 = !{!156, !140, i64 28}
!266 = !{!156, !140, i64 30}
!267 = !{!156, !140, i64 32}
!268 = !{!150, !132, i64 0}
!269 = !{!150, !132, i64 8}
!270 = !{!150, !132, i64 16}
!271 = !{!150, !132, i64 24}
!272 = !{!"llvm.loop.isvectorized", i32 1}
!273 = !{!"llvm.loop.unroll.runtime.disable"}
!274 = !{!"branch_weights", i32 8, i32 24}
!275 = !{!150, !9, i64 56}
!276 = !{!202, !140, i64 0}
!277 = !{!202, !140, i64 2}
!278 = !{!202, !132, i64 8}
!279 = !{!202, !132, i64 16}
!280 = !{!217, !216, i64 0}
!281 = !{!217, !9, i64 8}
!282 = !{!217, !140, i64 12}
!283 = !{!217, !140, i64 14}
!284 = !{!150, !9, i64 72}
!285 = !{!150, !137, i64 80}
!286 = !{!143, !143, i64 0}
!287 = !{!150, !143, i64 168}
!288 = !{i64 4759104619767833154}
!289 = !{i64 1873489090257683054}
!290 = !{!"FT_Bitmap_", !9, i64 0, !9, i64 4, !9, i64 8, !134, i64 16, !140, i64 24, !8, i64 26, !8, i64 27, !133, i64 32}
!291 = !{!290, !9, i64 0}
!292 = !{!290, !9, i64 4}
!293 = !{!290, !9, i64 8}
!294 = !{!290, !8, i64 26}
!295 = !{!290, !140, i64 24}
!296 = !{!"p1 _ZTS14FT_LibraryRec_", !133, i64 0}
!297 = !{!"FT_Glyph_Metrics_", !132, i64 0, !132, i64 8, !132, i64 16, !132, i64 24, !132, i64 32, !132, i64 40, !132, i64 48, !132, i64 56}
!298 = !{!"FT_Vector_", !132, i64 0, !132, i64 8}
!299 = !{!"p1 _ZTS10FT_Vector_", !133, i64 0}
!300 = !{!"p1 short", !133, i64 0}
!301 = !{!"FT_Outline_", !140, i64 0, !140, i64 2, !299, i64 8, !134, i64 16, !300, i64 24, !9, i64 32}
!302 = !{!"p1 _ZTS15FT_SubGlyphRec_", !133, i64 0}
!303 = !{!"p1 _ZTS20FT_Slot_InternalRec_", !133, i64 0}
!304 = !{!"FT_GlyphSlotRec_", !296, i64 0, !216, i64 8, !141, i64 16, !9, i64 24, !138, i64 32, !297, i64 48, !132, i64 112, !132, i64 120, !298, i64 128, !9, i64 144, !290, i64 152, !9, i64 192, !9, i64 196, !301, i64 200, !9, i64 240, !302, i64 248, !133, i64 256, !132, i64 264, !132, i64 272, !132, i64 280, !133, i64 288, !303, i64 296}
!305 = !{!304, !9, i64 144}
!306 = !{!304, !9, i64 192}
!307 = !{!304, !9, i64 196}
!308 = !{!304, !132, i64 80}
!309 = !{i64 -1014926462730478480}
!310 = !{!"FT_Size_RequestRec_", !9, i64 0, !132, i64 8, !132, i64 16, !9, i64 24, !9, i64 28}
!311 = !{!310, !9, i64 28}
!312 = !{!310, !132, i64 16}
!313 = !{!310, !9, i64 0}
!314 = !{i64 -7690338720120710675}
!315 = !{i64 4748644450835835037}
!316 = !{i64 1853661880456898408}
!317 = !{!"BDF_PropertyRec_", !9, i64 0, !8, i64 8}
!318 = !{!317, !9, i64 0}
!319 = !{i64 3058627921951569759}
!320 = distinct !{!320, !164}
!321 = !{i64 8787085909524711961}
!322 = !{!171, !132, i64 40}
!323 = distinct !{!323, !164}
!324 = distinct !{!324, !164}
!325 = distinct !{!325, !164}
!326 = distinct !{!326, !164}
!327 = !{i64 4158176971187372076}
!328 = distinct !{!328, !164}
!329 = distinct !{!329, !164}
!330 = distinct !{!330, !164}
!331 = distinct !{!331, !164}
!332 = !{i64 -5516884458682121617}
!333 = !{!155, !132, i64 8}
!334 = !{i64 -7812186257493239276}
!335 = distinct !{!335, !164}
!336 = !{i64 -6347373468858842307}
!337 = distinct !{!337, !164}
!338 = !{i64 5943000749367851272}
!339 = distinct !{!339, !164}
!340 = !{i64 1864350128086130954}
!341 = !{i64 2926175330407933430}
!342 = !{i64 -8238413578213942155}
!343 = !{i64 -1742975065983683180}
!344 = !{!193, !9, i64 12}
!345 = !{!171, !132, i64 136}
!346 = distinct !{!346, !164}
!347 = !{i64 3516459540186720756}
!348 = !{!156, !132, i64 48}
!349 = !{!174, !9, i64 4}
!350 = !{!171, !132, i64 104}
!351 = !{!167, !167, i64 0}
!352 = !{!156, !132, i64 16}
!353 = !{!209, !140, i64 22}
!354 = !{!209, !132, i64 40}
!355 = !{!209, !140, i64 20}
!356 = !{!209, !140, i64 16}
!357 = !{!209, !140, i64 18}
!358 = !{!209, !140, i64 24}
!359 = !{!209, !140, i64 26}
!360 = !{!209, !140, i64 28}
!361 = !{!209, !140, i64 30}
!362 = !{!156, !140, i64 34}
!363 = !{!209, !140, i64 48}
!364 = !{i64 -7133761992179437866}
!365 = !{i64 2816505854090685989}
!366 = !{i64 -6576063766093436891}
!367 = !{i64 9008359625564815858}
!368 = !{!246, !216, i64 0}
!369 = !{i64 -8309521845695574341}
!370 = !{i64 -4443030474280738762}
!371 = !{i64 -1770992351388983419}
end_hunk_4
