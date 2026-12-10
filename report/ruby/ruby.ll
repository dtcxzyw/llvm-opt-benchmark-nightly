Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/ruby?download=true
inline.NumInlined: 260
inline.NumDeleted: 91
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@dump_additional_option_flag:bb.a
  %.015.i30 = phi ptr [ %i.bt, %bb.h ], [ %0, %.loopexit ] ; 3 uses
  %.0.i31 = phi i64 [ %i.bu, %bb.h ], [ %i.b, %.loopexit ] ; 2 uses
  %i.ap = load i8, ptr %.015.i30, align 1, !tbaa !264 ; 2 uses
  %i.aq = sext i8 %i.ap to i32                    ; 3 uses
  %i.ar = add nsw i32 %i.aq, -91
  %i.as = icmp ult i32 %i.ar, -26
  %i.at = or i32 %i.aq, 32
  %i.au = select i1 %i.as, i32 %i.aq, i32 %i.at
  %i.av = sext i8 %i.ao to i32
  %i.aw = icmp eq i32 %i.au, %i.av
  br i1 %i.aw, label %.lr.ph.i43.preheader, label %._crit_edge.i32

.lr.ph.i43.preheader:                             ; preds = %.preheader.i28
  %i.ax = add i64 %.0.i31, -1                     ; 2 uses
  %.not30.i47180 = icmp eq i64 %i.ax, 0
  br i1 %.not30.i47180, label %name_match_p.exit48, label %.lr.ph183

.lr.ph.i43:                                       ; preds = %.lr.ph183
  %i.ay = add i64 %i.az, -1                       ; 2 uses
  %.not30.i47 = icmp eq i64 %i.ay, 0
  br i1 %.not30.i47, label %name_match_p.exit48, label %.lr.ph183, !llvm.loop !3

.lr.ph183:                                        ; preds = %.lr.ph.i43.preheader, %.lr.ph.i43
  %i.az = phi i64 [ %i.ay, %.lr.ph.i43 ], [ %i.ax, %.lr.ph.i43.preheader ] ; 2 uses
  %.11839.i46182 = phi ptr [ %i.ba, %.lr.ph.i43 ], [ %.017.i29, %.lr.ph.i43.preheader ]
  %.11640.i45181 = phi ptr [ %i.bb, %.lr.ph.i43 ], [ %.015.i30, %.lr.ph.i43.preheader ]
  %i.ba = getelementptr i8, ptr %.11839.i46182, i64 1 ; 3 uses
  %i.bb = getelementptr i8, ptr %.11640.i45181, i64 1 ; 3 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !264 ; 2 uses
  %i.bd = sext i8 %i.bc to i32                    ; 3 uses
  %i.be = add nsw i32 %i.bd, -91
  %i.bf = icmp ult i32 %i.be, -26
  %i.bg = or i32 %i.bd, 32
  %i.bh = select i1 %i.bf, i32 %i.bd, i32 %i.bg
  %i.bi = load i8, ptr %i.ba, align 1, !tbaa !264
  %i.bj = sext i8 %i.bi to i32
  %i.bk = icmp eq i32 %i.bh, %i.bj
  br i1 %i.bk, label %.lr.ph.i43, label %._crit_edge.i32, !llvm.loop !3

._crit_edge.i32:                                  ; preds = %.lr.ph183, %.preheader.i28
  %.118.lcssa.i33 = phi ptr [ %.017.i29, %.preheader.i28 ], [ %i.ba, %.lr.ph183 ]
  %.116.lcssa.i34 = phi ptr [ %.015.i30, %.preheader.i28 ], [ %i.bb, %.lr.ph183 ]
  %.1.lcssa.i35 = phi i64 [ %.0.i31, %.preheader.i28 ], [ %i.az, %.lr.ph183 ]
  %.lcssa.i36 = phi i8 [ %i.ap, %.preheader.i28 ], [ %i.bc, %.lr.ph183 ]
  switch i8 %.lcssa.i36, label %name_match_p.exit48.thread [
    i8 45, label %.preheader198
    i8 95, label %.preheader198
  ]

.preheader198:                                    ; preds = %._crit_edge.i32, %._crit_edge.i32
  br label %bb.f

bb.f:                                             ; preds = %.preheader198, %bb.f
  %.2.i37 = phi ptr [ %i.br, %bb.f ], [ %.118.lcssa.i33, %.preheader198 ] ; 2 uses
  %i.bl = load i8, ptr %.2.i37, align 1, !tbaa !264 ; 2 uses
  %i.bm = sext i8 %i.bl to i32                    ; 2 uses
  %i.bn = and i32 %i.bm, -33
  %i.bo = add nsw i32 %i.bn, -91
  %narrow.i.i.i38 = icmp ult i32 %i.bo, -26
  %i.bp = add nsw i32 %i.bm, -58
  %i.bq = icmp ult i32 %i.bp, -10
  %narrow.i.not.i39 = select i1 %narrow.i.i.i38, i1 %i.bq, i1 false
  %i.br = getelementptr i8, ptr %.2.i37, i64 1    ; 3 uses
  br i1 %narrow.i.not.i39, label %bb.g, label %bb.f, !llvm.loop !4

bb.g:                                             ; preds = %bb.f
  switch i8 %i.bl, label %name_match_p.exit48.thread [
    i8 45, label %bb.h
    i8 95, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g, %bb.g
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !264 ; 2 uses
  %.not29.i40 = icmp eq i8 %i.bs, 0
  %i.bt = getelementptr i8, ptr %.116.lcssa.i34, i64 1
  %i.bu = add i64 %.1.lcssa.i35, -1               ; 2 uses
  %i.bv = icmp eq i64 %i.bu, 0
  %or.cond.i41 = select i1 %.not29.i40, i1 true, i1 %i.bv
  br i1 %or.cond.i41, label %name_match_p.exit48, label %.preheader.i28

name_match_p.exit48:                              ; preds = %bb.h, %.lr.ph.i43.preheader, %.lr.ph.i43
  %i.bw = and i32 %2, -5
  %masksel25 = select i1 %3, i32 4, i32 0
  %i.bx = or disjoint i32 %masksel25, %i.bw
  br label %bb.l

name_match_p.exit48.thread:                       ; preds = %bb.g, %._crit_edge.i32, %.loopexit
  %i.by = icmp sgt i32 %1, 8
  br i1 %i.by, label %.thread75, label %.preheader.i50

.preheader.i50:                                   ; preds = %name_match_p.exit48.thread, %bb.k
  %i.bz = phi i8 [ %i.dd, %bb.k ], [ 111, %name_match_p.exit48.thread ]
  %.017.i51 = phi ptr [ %i.dc, %bb.k ], [ @.str.125, %name_match_p.exit48.thread ] ; 2 uses
  %.015.i52 = phi ptr [ %i.de, %bb.k ], [ %0, %name_match_p.exit48.thread ] ; 3 uses
  %.0.i53 = phi i64 [ %i.df, %bb.k ], [ %i.b, %name_match_p.exit48.thread ] ; 2 uses
  %i.ca = load i8, ptr %.015.i52, align 1, !tbaa !264 ; 2 uses
  %i.cb = sext i8 %i.ca to i32                    ; 3 uses
  %i.cc = add nsw i32 %i.cb, -91
  %i.cd = icmp ult i32 %i.cc, -26
  %i.ce = or i32 %i.cb, 32
  %i.cf = select i1 %i.cd, i32 %i.cb, i32 %i.ce
  %i.cg = sext i8 %i.bz to i32
  %i.ch = icmp eq i32 %i.cf, %i.cg
  br i1 %i.ch, label %.lr.ph.i65.preheader, label %._crit_edge.i54

.lr.ph.i65.preheader:                             ; preds = %.preheader.i50
  %i.ci = add i64 %.0.i53, -1                     ; 2 uses
  %.not30.i69184 = icmp eq i64 %i.ci, 0
  br i1 %.not30.i69184, label %name_match_p.exit70, label %.lr.ph187

.lr.ph.i65:                                       ; preds = %.lr.ph187
  %i.cj = add i64 %i.ck, -1                       ; 2 uses
  %.not30.i69 = icmp eq i64 %i.cj, 0
  br i1 %.not30.i69, label %name_match_p.exit70, label %.lr.ph187, !llvm.loop !3

.lr.ph187:                                        ; preds = %.lr.ph.i65.preheader, %.lr.ph.i65
  %i.ck = phi i64 [ %i.cj, %.lr.ph.i65 ], [ %i.ci, %.lr.ph.i65.preheader ] ; 2 uses
  %.11839.i68186 = phi ptr [ %i.cl, %.lr.ph.i65 ], [ %.017.i51, %.lr.ph.i65.preheader ]
  %.11640.i67185 = phi ptr [ %i.cm, %.lr.ph.i65 ], [ %.015.i52, %.lr.ph.i65.preheader ]
  %i.cl = getelementptr i8, ptr %.11839.i68186, i64 1 ; 3 uses
  %i.cm = getelementptr i8, ptr %.11640.i67185, i64 1 ; 3 uses
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !264 ; 2 uses
  %i.co = sext i8 %i.cn to i32                    ; 3 uses
  %i.cp = add nsw i32 %i.co, -91
  %i.cq = icmp ult i32 %i.cp, -26
  %i.cr = or i32 %i.co, 32
  %i.cs = select i1 %i.cq, i32 %i.co, i32 %i.cr
  %i.ct = load i8, ptr %i.cl, align 1, !tbaa !264
  %i.cu = sext i8 %i.ct to i32
  %i.cv = icmp eq i32 %i.cs, %i.cu
  br i1 %i.cv, label %.lr.ph.i65, label %._crit_edge.i54, !llvm.loop !3

._crit_edge.i54:                                  ; preds = %.lr.ph187, %.preheader.i50
  %.118.lcssa.i55 = phi ptr [ %.017.i51, %.preheader.i50 ], [ %i.cl, %.lr.ph187 ]
  %.116.lcssa.i56 = phi ptr [ %.015.i52, %.preheader.i50 ], [ %i.cm, %.lr.ph187 ]
  %.1.lcssa.i57 = phi i64 [ %.0.i53, %.preheader.i50 ], [ %i.ck, %.lr.ph187 ]
  %.lcssa.i58 = phi i8 [ %i.ca, %.preheader.i50 ], [ %i.cn, %.lr.ph187 ]
  switch i8 %.lcssa.i58, label %.thread75 [
    i8 45, label %.preheader
    i8 95, label %.preheader
  ]

.preheader:                                       ; preds = %._crit_edge.i54, %._crit_edge.i54
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %bb.i
  %.2.i59 = phi ptr [ %i.dc, %bb.i ], [ %.118.lcssa.i55, %.preheader ] ; 2 uses
  %i.cw = load i8, ptr %.2.i59, align 1, !tbaa !264 ; 2 uses
  %i.cx = sext i8 %i.cw to i32                    ; 2 uses
  %i.cy = and i32 %i.cx, -33
  %i.cz = add nsw i32 %i.cy, -91
  %narrow.i.i.i60 = icmp ult i32 %i.cz, -26
  %i.da = add nsw i32 %i.cx, -58
  %i.db = icmp ult i32 %i.da, -10
  %narrow.i.not.i61 = select i1 %narrow.i.i.i60, i1 %i.db, i1 false
  %i.dc = getelementptr i8, ptr %.2.i59, i64 1    ; 3 uses
  br i1 %narrow.i.not.i61, label %bb.j, label %bb.i, !llvm.loop !4

bb.j:                                             ; preds = %bb.i
  switch i8 %i.cw, label %.thread75 [
    i8 45, label %bb.k
    i8 95, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j, %bb.j
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !264 ; 2 uses
  %.not29.i62 = icmp eq i8 %i.dd, 0
  %i.de = getelementptr i8, ptr %.116.lcssa.i56, i64 1
  %i.df = add i64 %.1.lcssa.i57, -1               ; 2 uses
  %i.dg = icmp eq i64 %i.df, 0
  %or.cond.i63 = select i1 %.not29.i62, i1 true, i1 %i.dg
  br i1 %or.cond.i63, label %name_match_p.exit70, label %.preheader.i50

name_match_p.exit70:                              ; preds = %bb.k, %.lr.ph.i65.preheader, %.lr.ph.i65
  %i.dh = and i32 %2, -9
  %masksel = select i1 %3, i32 8, i32 0
  %i.di = or disjoint i32 %masksel, %i.dh
  br label %bb.l

.thread75:                                        ; preds = %bb.j, %._crit_edge.i54, %bb.b, %bb.a, %name_match_p.exit48.thread
  %i.dj = select i1 %3, ptr @.str.22, ptr @.str.127
  tail call void (ptr, ...) @rb_warn(ptr noundef nonnull @.str.126, ptr noundef nonnull %i.dj, i32 noundef %1, ptr noundef %0) #26
  br label %bb.l

bb.l:                                             ; preds = %.thread75, %name_match_p.exit70, %name_match_p.exit48, %name_match_p.exit
  %.0 = phi i32 [ %i.am, %name_match_p.exit ], [ %i.bx, %name_match_p.exit48 ], [ %i.di, %name_match_p.exit70 ], [ %2, %.thread75 ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i32 @dump_additional_option(ptr noundef %0, i32 noundef %1, i32 noundef range(i32 16, 0) %2) unnamed_addr #0 !guid !459 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a, %name_match_p.exit69.thread
  %.in = phi i32 [ %i.cz, %name_match_p.exit69.thread ], [ %1, %bb.a ]
  %.036104 = phi i32 [ %i.cy, %name_match_p.exit69.thread ], [ %2, %bb.a ] ; 2 uses
  %.038103 = phi ptr [ %i.db, %name_match_p.exit69.thread ], [ %0, %bb.a ] ; 3 uses
  %i.b = add nsw i32 %.in, -1                     ; 4 uses
  %i.c = getelementptr i8, ptr %.038103, i64 1    ; 16 uses
  %i.d = load i8, ptr %.038103, align 1, !tbaa !264
  %i.e = icmp eq i8 %i.d, 43
  br i1 %i.e, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.lr.ph
  %i.f = icmp eq i32 %i.b, 0
  br i1 %i.f, label %memtermspn.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = zext nneg i32 %i.b to i64
  %i.h = tail call ptr @memchr(ptr noundef %i.c, i32 noundef 43, i64 noundef %i.g) #22 ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.c to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = trunc i64 %i.k to i32
  %i.m = select i1 %.not.i, i32 %i.b, i32 %i.l
  br label %memtermspn.exit

memtermspn.exit:                                  ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.m, %bb.c ], [ 0, %bb.b ]   ; 9 uses
  %i.n = load i8, ptr %i.c, align 1, !tbaa !264   ; 3 uses
  switch i8 %i.n, label %bb.e [
    i8 45, label %bb.d
    i8 43, label %bb.d
  ]

bb.d:                                             ; preds = %memtermspn.exit, %memtermspn.exit
  %i.o = getelementptr i8, ptr %.038103, i64 2
  %i.p = icmp eq i8 %i.n, 43
  %i.q = add i32 %.0.i, -1
  br label %name_match_p.exit69.thread

bb.e:                                             ; preds = %memtermspn.exit
  %i.r = icmp slt i32 %.0.i, 1
  br i1 %i.r, label %memtermspn.exit48.thread, label %memtermspn.exit46

memtermspn.exit46:                                ; preds = %bb.e
  %i.s = zext nneg i32 %.0.i to i64
  %i.t = tail call ptr @memchr(ptr noundef nonnull %i.c, i32 noundef 45, i64 noundef %i.s) #22 ; 2 uses
  %.not.i44 = icmp eq ptr %i.t, null
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.c to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = trunc i64 %i.w to i32
  %i.y = select i1 %.not.i44, i32 %.0.i, i32 %i.x ; 9 uses
  %i.z = sext i32 %i.y to i64                     ; 3 uses
  %i.aa = getelementptr i8, ptr %i.c, i64 %i.z    ; 5 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !264
  %i.ac = icmp eq i8 %i.ab, 45
  br i1 %i.ac, label %bb.f, label %name_match_p.exit69.thread

memtermspn.exit48.thread:                         ; preds = %bb.e
  %3 = icmp eq i8 %i.n, 45
  br i1 %3, label %name_match_p.exit69, label %name_match_p.exit69.thread

bb.f:                                             ; preds = %memtermspn.exit46
  %i.ad = icmp slt i32 %i.y, 5
  br i1 %i.ad, label %bb.g, label %name_match_p.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.ae = icmp eq i32 %i.y, 0
  br i1 %i.ae, label %name_match_p.exit69, label %.preheader.i

.preheader.i:                                     ; preds = %bb.g, %bb.j
  %i.af = phi i8 [ %i.bj, %bb.j ], [ 119, %bb.g ]
  %.017.i = phi ptr [ %i.bi, %bb.j ], [ @.str.128, %bb.g ] ; 2 uses
  %.015.i = phi ptr [ %i.bk, %bb.j ], [ %i.c, %bb.g ] ; 3 uses
  %.0.i47 = phi i64 [ %i.bl, %bb.j ], [ %i.z, %bb.g ] ; 2 uses
  %i.ag = load i8, ptr %.015.i, align 1, !tbaa !264 ; 2 uses
  %i.ah = sext i8 %i.ag to i32                    ; 3 uses
  %i.ai = add nsw i32 %i.ah, -91
  %i.aj = icmp ult i32 %i.ai, -26
  %i.ak = or i32 %i.ah, 32
  %i.al = select i1 %i.aj, i32 %i.ah, i32 %i.ak
  %i.am = sext i8 %i.af to i32
  %i.an = icmp eq i32 %i.al, %i.am
  br i1 %i.an, label %.lr.ph.i.preheader, label %._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %.preheader.i
  %i.ao = add i64 %.0.i47, -1                     ; 2 uses
  %.not30.i159 = icmp eq i64 %i.ao, 0
  br i1 %.not30.i159, label %name_match_p.exit, label %.lr.ph162

.lr.ph.i:                                         ; preds = %.lr.ph162
  %i.ap = add i64 %i.aq, -1                       ; 2 uses
  %.not30.i = icmp eq i64 %i.ap, 0
  br i1 %.not30.i, label %name_match_p.exit, label %.lr.ph162, !llvm.loop !3

.lr.ph162:                                        ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.aq = phi i64 [ %i.ap, %.lr.ph.i ], [ %i.ao, %.lr.ph.i.preheader ] ; 2 uses
  %.11839.i161 = phi ptr [ %i.ar, %.lr.ph.i ], [ %.017.i, %.lr.ph.i.preheader ]
  %.11640.i160 = phi ptr [ %i.as, %.lr.ph.i ], [ %.015.i, %.lr.ph.i.preheader ]
  %i.ar = getelementptr i8, ptr %.11839.i161, i64 1 ; 3 uses
  %i.as = getelementptr i8, ptr %.11640.i160, i64 1 ; 3 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !264 ; 2 uses
  %i.au = sext i8 %i.at to i32                    ; 3 uses
  %i.av = add nsw i32 %i.au, -91
  %i.aw = icmp ult i32 %i.av, -26
  %i.ax = or i32 %i.au, 32
  %i.ay = select i1 %i.aw, i32 %i.au, i32 %i.ax
  %i.az = load i8, ptr %i.ar, align 1, !tbaa !264
  %i.ba = sext i8 %i.az to i32
  %i.bb = icmp eq i32 %i.ay, %i.ba
  br i1 %i.bb, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !3

._crit_edge.i:                                    ; preds = %.lr.ph162, %.preheader.i
  %.118.lcssa.i = phi ptr [ %.017.i, %.preheader.i ], [ %i.ar, %.lr.ph162 ]
  %.116.lcssa.i = phi ptr [ %.015.i, %.preheader.i ], [ %i.as, %.lr.ph162 ]
  %.1.lcssa.i = phi i64 [ %.0.i47, %.preheader.i ], [ %i.aq, %.lr.ph162 ]
  %.lcssa.i = phi i8 [ %i.ag, %.preheader.i ], [ %i.at, %.lr.ph162 ]
  switch i8 %.lcssa.i, label %name_match_p.exit.thread [
    i8 45, label %.preheader167
    i8 95, label %.preheader167
  ]

.preheader167:                                    ; preds = %._crit_edge.i, %._crit_edge.i
  br label %bb.h

bb.h:                                             ; preds = %.preheader167, %bb.h
  %.2.i = phi ptr [ %i.bi, %bb.h ], [ %.118.lcssa.i, %.preheader167 ] ; 2 uses
  %i.bc = load i8, ptr %.2.i, align 1, !tbaa !264 ; 2 uses
  %i.bd = sext i8 %i.bc to i32                    ; 2 uses
  %i.be = and i32 %i.bd, -33
  %i.bf = add nsw i32 %i.be, -91
  %narrow.i.i.i = icmp ult i32 %i.bf, -26
  %i.bg = add nsw i32 %i.bd, -58
  %i.bh = icmp ult i32 %i.bg, -10
  %narrow.i.not.i = select i1 %narrow.i.i.i, i1 %i.bh, i1 false
  %i.bi = getelementptr i8, ptr %.2.i, i64 1      ; 3 uses
  br i1 %narrow.i.not.i, label %bb.i, label %bb.h, !llvm.loop !4

bb.i:                                             ; preds = %bb.h
  switch i8 %i.bc, label %name_match_p.exit.thread [
    i8 45, label %bb.j
    i8 95, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !264 ; 2 uses
  %.not29.i = icmp eq i8 %i.bj, 0
  %i.bk = getelementptr i8, ptr %.116.lcssa.i, i64 1
  %i.bl = add i64 %.1.lcssa.i, -1                 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 0
  %or.cond.i = select i1 %.not29.i, i1 true, i1 %i.bm
  br i1 %or.cond.i, label %name_match_p.exit, label %.preheader.i

name_match_p.exit:                                ; preds = %bb.j, %.lr.ph.i.preheader, %.lr.ph.i
  %i.bn = sub i32 %.0.i, %i.y
  br label %name_match_p.exit69.thread

name_match_p.exit.thread:                         ; preds = %bb.i, %._crit_edge.i, %bb.f
  %4 = icmp slt i32 %i.y, 8
  br i1 %4, label %name_match_p.exit.thread.a, label %name_match_p.exit69.thread

name_match_p.exit.thread.a:                       ; preds = %name_match_p.exit.thread
  %i.bo = icmp eq i32 %i.y, 0
  br i1 %i.bo, label %name_match_p.exit69, label %.preheader.i49

.preheader.i49:                                   ; preds = %name_match_p.exit.thread.a, %bb.m
  %i.bp = phi i8 [ %i.ct, %bb.m ], [ 119, %name_match_p.exit.thread.a ]
  %.017.i50 = phi ptr [ %i.cs, %bb.m ], [ @.str.129, %name_match_p.exit.thread.a ] ; 2 uses
  %.015.i51 = phi ptr [ %i.cu, %bb.m ], [ %i.c, %name_match_p.exit.thread.a ] ; 3 uses
  %.0.i52 = phi i64 [ %i.cv, %bb.m ], [ %i.z, %name_match_p.exit.thread.a ] ; 2 uses
  %i.bq = load i8, ptr %.015.i51, align 1, !tbaa !264 ; 2 uses
  %i.br = sext i8 %i.bq to i32                    ; 3 uses
  %i.bs = add nsw i32 %i.br, -91
  %i.bt = icmp ult i32 %i.bs, -26
  %i.bu = or i32 %i.br, 32
  %i.bv = select i1 %i.bt, i32 %i.br, i32 %i.bu
  %i.bw = sext i8 %i.bp to i32
  %i.bx = icmp eq i32 %i.bv, %i.bw
  br i1 %i.bx, label %.lr.ph.i64.preheader, label %._crit_edge.i53

.lr.ph.i64.preheader:                             ; preds = %.preheader.i49
  %i.by = add i64 %.0.i52, -1                     ; 2 uses
  %.not30.i68163 = icmp eq i64 %i.by, 0
  br i1 %.not30.i68163, label %name_match_p.exit69, label %.lr.ph166

.lr.ph.i64:                                       ; preds = %.lr.ph166
  %i.bz = add i64 %i.ca, -1                       ; 2 uses
  %.not30.i68 = icmp eq i64 %i.bz, 0
  br i1 %.not30.i68, label %name_match_p.exit69, label %.lr.ph166, !llvm.loop !3

.lr.ph166:                                        ; preds = %.lr.ph.i64.preheader, %.lr.ph.i64
  %i.ca = phi i64 [ %i.bz, %.lr.ph.i64 ], [ %i.by, %.lr.ph.i64.preheader ] ; 2 uses
  %.11839.i67165 = phi ptr [ %i.cb, %.lr.ph.i64 ], [ %.017.i50, %.lr.ph.i64.preheader ]
  %.11640.i66164 = phi ptr [ %i.cc, %.lr.ph.i64 ], [ %.015.i51, %.lr.ph.i64.preheader ]
  %i.cb = getelementptr i8, ptr %.11839.i67165, i64 1 ; 3 uses
  %i.cc = getelementptr i8, ptr %.11640.i66164, i64 1 ; 3 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !264 ; 2 uses
  %i.ce = sext i8 %i.cd to i32                    ; 3 uses
  %i.cf = add nsw i32 %i.ce, -91
  %i.cg = icmp ult i32 %i.cf, -26
  %i.ch = or i32 %i.ce, 32
  %i.ci = select i1 %i.cg, i32 %i.ce, i32 %i.ch
  %i.cj = load i8, ptr %i.cb, align 1, !tbaa !264
  %i.ck = sext i8 %i.cj to i32
  %i.cl = icmp eq i32 %i.ci, %i.ck
  br i1 %i.cl, label %.lr.ph.i64, label %._crit_edge.i53, !llvm.loop !3

._crit_edge.i53:                                  ; preds = %.lr.ph166, %.preheader.i49
  %.118.lcssa.i54 = phi ptr [ %.017.i50, %.preheader.i49 ], [ %i.cb, %.lr.ph166 ]
  %.116.lcssa.i55 = phi ptr [ %.015.i51, %.preheader.i49 ], [ %i.cc, %.lr.ph166 ]
  %.1.lcssa.i56 = phi i64 [ %.0.i52, %.preheader.i49 ], [ %i.ca, %.lr.ph166 ]
  %.lcssa.i57 = phi i8 [ %i.bq, %.preheader.i49 ], [ %i.cd, %.lr.ph166 ]
  switch i8 %.lcssa.i57, label %name_match_p.exit69 [
    i8 45, label %.preheader
    i8 95, label %.preheader
  ]

.preheader:                                       ; preds = %._crit_edge.i53, %._crit_edge.i53
  br label %bb.k

bb.k:                                             ; preds = %.preheader, %bb.k
  %.2.i58 = phi ptr [ %i.cs, %bb.k ], [ %.118.lcssa.i54, %.preheader ] ; 2 uses
  %i.cm = load i8, ptr %.2.i58, align 1, !tbaa !264 ; 2 uses
  %i.cn = sext i8 %i.cm to i32                    ; 2 uses
  %i.co = and i32 %i.cn, -33
  %i.cp = add nsw i32 %i.co, -91
  %narrow.i.i.i59 = icmp ult i32 %i.cp, -26
  %i.cq = add nsw i32 %i.cn, -58
  %i.cr = icmp ult i32 %i.cq, -10
  %narrow.i.not.i60 = select i1 %narrow.i.i.i59, i1 %i.cr, i1 false
  %i.cs = getelementptr i8, ptr %.2.i58, i64 1    ; 3 uses
  br i1 %narrow.i.not.i60, label %bb.l, label %bb.k, !llvm.loop !4

bb.l:                                             ; preds = %bb.k
  switch i8 %i.cm, label %name_match_p.exit69 [
    i8 45, label %bb.m
    i8 95, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l, %bb.l
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !264 ; 2 uses
  %.not29.i61 = icmp eq i8 %i.ct, 0
  %i.cu = getelementptr i8, ptr %.116.lcssa.i55, i64 1
  %i.cv = add i64 %.1.lcssa.i56, -1               ; 2 uses
  %i.cw = icmp eq i64 %i.cv, 0
  %or.cond.i62 = select i1 %.not29.i61, i1 true, i1 %i.cw
  br i1 %or.cond.i62, label %name_match_p.exit69, label %.preheader.i49

name_match_p.exit69:                              ; preds = %._crit_edge.i53, %bb.l, %bb.m, %.lr.ph.i64.preheader, %.lr.ph.i64, %memtermspn.exit48.thread, %name_match_p.exit.thread.a, %bb.g
  %5 = phi ptr [ %i.c, %memtermspn.exit48.thread ], [ %i.aa, %.lr.ph.i64 ], [ %i.c, %bb.g ], [ %i.c, %name_match_p.exit.thread.a ], [ %i.c, %bb.l ], [ %i.aa, %bb.m ], [ %i.c, %._crit_edge.i53 ], [ %i.aa, %.lr.ph.i64.preheader ]
  %.not43136142 = phi i1 [ true, %memtermspn.exit48.thread ], [ false, %.lr.ph.i64 ], [ true, %bb.g ], [ true, %name_match_p.exit.thread.a ], [ true, %bb.l ], [ false, %bb.m ], [ true, %._crit_edge.i53 ], [ false, %.lr.ph.i64.preheader ]
  %6 = phi i32 [ 0, %memtermspn.exit48.thread ], [ %i.y, %.lr.ph.i64 ], [ 0, %bb.g ], [ 0, %name_match_p.exit.thread.a ], [ 0, %bb.l ], [ %i.y, %bb.m ], [ 0, %._crit_edge.i53 ], [ %i.y, %.lr.ph.i64.preheader ]
  %i.cx = sub i32 %.0.i, %6
  br label %name_match_p.exit69.thread

name_match_p.exit69.thread:                       ; preds = %memtermspn.exit48.thread, %name_match_p.exit69, %memtermspn.exit46, %name_match_p.exit.thread, %name_match_p.exit, %bb.d
  %.2 = phi ptr [ %i.o, %bb.d ], [ %i.aa, %name_match_p.exit ], [ %i.c, %memtermspn.exit46 ], [ %5, %name_match_p.exit69 ], [ %i.c, %name_match_p.exit.thread ], [ %i.c, %memtermspn.exit48.thread ] ; 2 uses
  %.135 = phi i32 [ %i.q, %bb.d ], [ %i.bn, %name_match_p.exit ], [ %.0.i, %memtermspn.exit46 ], [ %i.cx, %name_match_p.exit69 ], [ %.0.i, %name_match_p.exit.thread ], [ %.0.i, %memtermspn.exit48.thread ] ; 3 uses
  %.1 = phi i1 [ %i.p, %bb.d ], [ true, %name_match_p.exit ], [ true, %memtermspn.exit46 ], [ %.not43136142, %name_match_p.exit69 ], [ true, %name_match_p.exit.thread ], [ true, %memtermspn.exit48.thread ]
  %i.cy = tail call fastcc i32 @dump_additional_option_flag(ptr noundef %.2, i32 noundef %.135, i32 noundef %.036104, i1 noundef zeroext %.1) ; 2 uses
  %i.cz = sub i32 %i.b, %.135                     ; 2 uses
  %i.da = sext i32 %.135 to i64
  %i.db = getelementptr i8, ptr %.2, i64 %i.da
  %i.dc = icmp sgt i32 %i.cz, 0
  br i1 %i.dc, label %.lr.ph, label %.critedge, !llvm.loop !458

.critedge:                                        ; preds = %.lr.ph, %name_match_p.exit69.thread, %bb.a
  %.036.lcssa = phi i32 [ %2, %bb.a ], [ %i.cy, %name_match_p.exit69.thread ], [ %.036104, %.lr.ph ]
  ret i32 %.036.lcssa
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare i32 @rb_enc_find_index(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @rb_enc_dummy_p(ptr noundef) local_unnamed_addr #14

declare void @rb_warning_category_update(i32 noundef, i32 noundef) local_unnamed_addr #3

declare i64 @rb_define_module(ptr noundef) local_unnamed_addr #3

declare void @rb_warn_deprecated(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @Init_ext() local_unnamed_addr #3

declare void @rb_call_builtin_inits() local_unnamed_addr #3

declare void @rb_initialize_main_box() local_unnamed_addr #3

declare void @rb_box_init_done() local_unnamed_addr #3

declare void @rb_yjit_init(i1 noundef zeroext) local_unnamed_addr #3

declare void @rb_zjit_init(i1 noundef zeroext) local_unnamed_addr #3

declare void @Init_builtin_features() local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i64 @rb_vm_top_self() local_unnamed_addr #14

declare ptr @rb_default_external_encoding() local_unnamed_addr #3

declare i64 @rb_ary_shift(i64 noundef) local_unnamed_addr #3

declare i64 @rb_funcallv(i64 noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i64 @rb_io_close(i64 noundef) local_unnamed_addr #3

declare void @rb_vm_set_progname(i64 noundef) local_unnamed_addr #3

declare i64 @rb_external_str_new_cstr(ptr noundef) local_unnamed_addr #3

declare void @setproctitle(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: cold noreturn
declare void @rb_out_of_int(i64 noundef) local_unnamed_addr #15

declare void @rb_warning(ptr noundef, ...) local_unnamed_addr #3

declare void @rb_zjit_prepare_options(...) local_unnamed_addr #3

declare zeroext i1 @rb_yjit_option_disable() local_unnamed_addr #3

declare zeroext i1 @rb_zjit_option_enable() local_unnamed_addr #3

declare void @ruby_mn_threads_params() local_unnamed_addr #3

declare void @Init_ruby_description(ptr noundef) local_unnamed_addr #3

declare void @ruby_show_version() local_unnamed_addr #3

declare void @ruby_show_copyright() local_unnamed_addr #3

declare ptr @dln_find_file_r(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @ruby_gc_set_params() local_unnamed_addr #3

declare void @Init_enc() local_unnamed_addr #3

declare i64 @rb_obj_freeze(i64 noundef) local_unnamed_addr #3

declare void @rb_enc_set_default_external(i64 noundef) local_unnamed_addr #3

declare void @rb_enc_set_default_internal(i64 noundef) local_unnamed_addr #3

declare i64 @rb_get_expanded_load_path() local_unnamed_addr #3

declare i64 @rb_attr_get(i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @rb_ary_modify(i64 noundef) local_unnamed_addr #3

declare i64 @rb_ary_replace(i64 noundef, i64 noundef) local_unnamed_addr #3

declare i64 @rb_hash_new() local_unnamed_addr #3

declare i64 @rb_hash_aset(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare i64 @rb_id2sym(i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -2, 1) i32 @process_sflag(i32 noundef range(i32 -2, 2) %0) unnamed_addr #0 !guid !463 {
bb.a:
  %i.a = alloca i64, align 8                      ; 8 uses
  %i.b = alloca [2 x i64], align 16               ; 4 uses
  %i.c = icmp sgt i32 %0, 0
  br i1 %i.c, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @rb_get_argv() #23         ; 2 uses
  %i.e = inttoptr i64 %i.d to ptr                 ; 6 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !273  ; 2 uses
  %i.g = and i64 %i.f, 8192
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = lshr i64 %i.f, 15
  %i.i = and i64 %i.h, 127
  %i.j = getelementptr i8, ptr %i.e, i64 16
  br label %rb_array_const_ptr.exit

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.e, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !264
  %i.m = getelementptr i8, ptr %i.e, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !264
  br label %rb_array_const_ptr.exit

rb_array_const_ptr.exit:                          ; preds = %bb.c, %bb.d
  %.0.i63 = phi i64 [ %i.i, %bb.c ], [ %i.l, %bb.d ] ; 3 uses
  %.0.i58 = phi ptr [ %i.j, %bb.c ], [ %i.n, %bb.d ]
  %i.o = icmp sgt i64 %.0.i63, 0
  br i1 %i.o, label %.lr.ph, label %.loopexit70

.lr.ph:                                           ; preds = %rb_array_const_ptr.exit, %.loopexit68
  %.04182 = phi ptr [ %i.p, %.loopexit68 ], [ %.0.i58, %rb_array_const_ptr.exit ] ; 3 uses
  %.04281 = phi i64 [ %i.t, %.loopexit68 ], [ %.0.i63, %rb_array_const_ptr.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.p = getelementptr i8, ptr %.04182, i64 8
  %i.q = load i64, ptr %.04182, align 8, !tbaa !274
  store i64 %i.q, ptr %i.a, align 8, !tbaa !274
  %i.r = call ptr @rb_string_value_ptr(ptr noundef nonnull %i.a) #23 ; 8 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !264
  %.not = icmp eq i8 %i.s, 45
  br i1 %.not, label %bb.e, label %.thread

bb.e:                                             ; preds = %.lr.ph
  %i.t = add nsw i64 %.04281, -1                  ; 2 uses
  %i.u = getelementptr i8, ptr %i.r, i64 1        ; 3 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !264
  %i.w = icmp eq i8 %i.v, 45
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr i8, ptr %i.r, i64 2
  %i.y = load i8, ptr %i.x, align 1, !tbaa !264
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store i64 20, ptr %i.a, align 8, !tbaa !274
  br label %bb.h

bb.h:                                             ; preds = %bb.o, %bb.g
  %.039 = phi ptr [ %i.u, %bb.g ], [ %i.at, %bb.o ] ; 5 uses
  %.038 = phi i32 [ 0, %bb.g ], [ %.1, %bb.o ]    ; 3 uses
  %i.aa = load i8, ptr %.039, align 1, !tbaa !264 ; 2 uses
  switch i8 %i.aa, label %bb.j [
    i8 0, label %.loopexit69
    i8 61, label %bb.i
    i8 45, label %bb.o
    i8 95, label %.fold.split
  ]

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr i8, ptr %.039, i64 1
  store i8 0, ptr %.039, align 1, !tbaa !264
  %i.ac = call i64 @rb_str_new_cstr(ptr noundef %i.ab) #23
  store i64 %i.ac, ptr %i.a, align 8, !tbaa !274
  br label %.loopexit69

bb.j:                                             ; preds = %bb.h
  %i.ad = sext i8 %i.aa to i32                    ; 2 uses
  %i.ae = and i32 %i.ad, -33
  %i.af = add nsw i32 %i.ae, -91
  %narrow.i.i = icmp ult i32 %i.af, -26
  %i.ag = add nsw i32 %i.ad, -58
  %i.ah = icmp ult i32 %i.ag, -10
  %narrow.i.not = select i1 %narrow.i.i, i1 %i.ah, i1 false
  br i1 %narrow.i.not, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.ai = call i64 @rb_str_new_static(ptr noundef nonnull @.str.224, i64 noundef 35) #23 ; 3 uses
  store i64 %i.ai, ptr %i.b, align 16, !tbaa !274
  %i.aj = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.039, i32 noundef 61) #22 ; 2 uses
  %.not53 = icmp eq ptr %i.aj, null
end_hunk_0
