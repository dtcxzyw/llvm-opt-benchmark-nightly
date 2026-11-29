Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/sqlite3?download=true
inline.NumInlined: 10220
inline.NumDeleted: 1303
loop-unroll.NumCompletelyUnrolled: 273
loop-unroll.NumRuntimeUnrolled: 98
loop-unroll.NumUnrolled: 375
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@fts3FilterMethod:bb.a
bb.ck:                                            ; preds = %bb.cj
  %i.na = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i141.i.i.i.i.i = icmp eq i32 %i.na, 0
  br i1 %.not.i141.i.i.i.i.i, label %bb.co, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.nb = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i142.i.i.i.i.i = icmp eq ptr %i.nb, null
  br i1 %.not.i.i142.i.i.i.i.i, label %sqlite3_mutex_enter.exit.i.i.i.i.i.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.nc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  call void %i.nc(ptr noundef nonnull %i.nb) #57, !inline_history !5916
  br label %sqlite3_mutex_enter.exit.i.i.i.i.i.i

sqlite3_mutex_enter.exit.i.i.i.i.i.i:             ; preds = %bb.cm, %bb.cl
  %i.nd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.ne = call i32 %i.nd(ptr noundef nonnull %.591.i.i.i.i.i) #57, !inline_history !5917
  %i.nf = sext i32 %i.ne to i64
  %i.ng = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.nh = sub nsw i64 %i.ng, %i.nf
  store i64 %i.nh, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.ni = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.nj = add nsw i64 %i.ni, -1
  store i64 %i.nj, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.nk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.nk(ptr noundef nonnull %.591.i.i.i.i.i) #57, !inline_history !5918
  %i.nl = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i143.i.i.i.i.i = icmp eq ptr %i.nl, null
  br i1 %.not.i4.i143.i.i.i.i.i, label %sqlite3_free.exit.i.i.i.i.i, label %bb.cn

bb.cn:                                            ; preds = %sqlite3_mutex_enter.exit.i.i.i.i.i.i
  %i.nm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  call void %i.nm(ptr noundef nonnull %i.nl) #57, !inline_history !5919
  br label %sqlite3_free.exit.i.i.i.i.i

bb.co:                                            ; preds = %bb.ck
  %i.nn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.nn(ptr noundef nonnull %.591.i.i.i.i.i) #57, !inline_history !5918
  br label %sqlite3_free.exit.i.i.i.i.i

sqlite3_free.exit.i.i.i.i.i:                      ; preds = %bb.co, %bb.cn, %sqlite3_mutex_enter.exit.i.i.i.i.i.i, %bb.cj
  %.not118.i.i.i.i.i = icmp eq i32 %.7.i.i.i.i.i, 0
  br i1 %.not118.i.i.i.i.i, label %getNextString.exit.i.i.i.i, label %bb.cp

bb.cp:                                            ; preds = %sqlite3_free.exit.i.i.i.i.i
  %i.no = icmp eq ptr %.597.i.i.i.i.i, null
  br i1 %i.no, label %getNextString.exit.i.i.i.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.np = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i144.i.i.i.i.i = icmp eq i32 %i.np, 0
  br i1 %.not.i144.i.i.i.i.i, label %bb.cu, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.nq = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i145.i.i.i.i.i = icmp eq ptr %i.nq, null
  br i1 %.not.i.i145.i.i.i.i.i, label %sqlite3_mutex_enter.exit.i146.i.i.i.i.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.nr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  call void %i.nr(ptr noundef nonnull %i.nq) #57, !inline_history !5916
  br label %sqlite3_mutex_enter.exit.i146.i.i.i.i.i

sqlite3_mutex_enter.exit.i146.i.i.i.i.i:          ; preds = %bb.cs, %bb.cr
  %i.ns = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.nt = call i32 %i.ns(ptr noundef nonnull %.597.i.i.i.i.i) #57, !inline_history !5917
  %i.nu = sext i32 %i.nt to i64
  %i.nv = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.nw = sub nsw i64 %i.nv, %i.nu
  store i64 %i.nw, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.nx = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.ny = add nsw i64 %i.nx, -1
  store i64 %i.ny, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.nz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.nz(ptr noundef nonnull %.597.i.i.i.i.i) #57, !inline_history !5918
  %i.oa = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i147.i.i.i.i.i = icmp eq ptr %i.oa, null
  br i1 %.not.i4.i147.i.i.i.i.i, label %getNextString.exit.i.i.i.i, label %bb.ct

bb.ct:                                            ; preds = %sqlite3_mutex_enter.exit.i146.i.i.i.i.i
  %i.ob = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  call void %i.ob(ptr noundef nonnull %i.oa) #57, !inline_history !5919
  br label %getNextString.exit.i.i.i.i

bb.cu:                                            ; preds = %bb.cq
  %i.oc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.oc(ptr noundef nonnull %.597.i.i.i.i.i) #57, !inline_history !5918
  br label %getNextString.exit.i.i.i.i

getNextString.exit.i.i.i.i:                       ; preds = %bb.cu, %bb.ct, %sqlite3_mutex_enter.exit.i146.i.i.i.i.i, %bb.cp, %sqlite3_free.exit.i.i.i.i.i
  %.6.i.i.i.i.i = phi ptr [ %.597.i.i.i.i.i, %sqlite3_free.exit.i.i.i.i.i ], [ null, %bb.cp ], [ null, %sqlite3_mutex_enter.exit.i146.i.i.i.i.i ], [ null, %bb.ct ], [ null, %bb.cu ] ; 2 uses
  store ptr %.6.i.i.i.i.i, ptr %i.l, align 8, !tbaa !2717
  br label %getNextNode.exit.i.i.i

bb.cv:                                            ; preds = %.thread304.i.thread.i.i.i, %.thread304.i.i.i.i
  %i.od = phi i64 [ %i.ek, %.thread304.i.thread.i.i.i ], [ %i.ge, %.thread304.i.i.i.i ]
  %.0105.lcssa294300309.i167.i.i.i = phi ptr [ %.0105189.i.i.i.i, %.thread304.i.thread.i.i.i ], [ %.0105.lcssa294300309.i.i.i.i, %.thread304.i.i.i.i ] ; 2 uses
  %.0104.lcssa295299310.i165.i.i.i = phi i32 [ 1, %.thread304.i.thread.i.i.i ], [ %.0104.lcssa295299310.i.i.i.i, %.thread304.i.i.i.i ]
  %i.oe = load i32, ptr %i.dv, align 8, !tbaa !5936 ; 2 uses
  %i.of = load i32, ptr %i.du, align 4, !tbaa !5935 ; 2 uses
  %i.og = icmp sgt i32 %i.of, 0
  br i1 %i.og, label %.lr.ph198.i.i.i.i, label %.loopexit.i.i.i.i

.lr.ph198.i.i.i.i:                                ; preds = %bb.cv
  %i.oh = load ptr, ptr %i.dt, align 8, !tbaa !5934
  %wide.trip.count.i.i.i.i = zext nneg i32 %i.of to i64
  br label %bb.cw

bb.cw:                                            ; preds = %bb.db, %.lr.ph198.i.i.i.i
  %indvars.iv.i.i.i.i = phi i64 [ 0, %.lr.ph198.i.i.i.i ], [ %indvars.iv.next.i.i.i.i, %bb.db ] ; 3 uses
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %i.oh, i64 %indvars.iv.i.i.i.i
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !737 ; 2 uses
  %i.ok = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.oj) #58, !inline_history !5920 ; 3 uses
  %i.ol = trunc i64 %i.ok to i32                  ; 3 uses
  %i.om = icmp sgt i32 %.0104.lcssa295299310.i165.i.i.i, %i.ol
  br i1 %i.om, label %bb.cx, label %bb.db

bb.cx:                                            ; preds = %bb.cw
  %sext.i.i.i.i = shl i64 %i.ok, 32
  %i.on = ashr exact i64 %sext.i.i.i.i, 32
  %i.oo = getelementptr inbounds i8, ptr %.0105.lcssa294300309.i167.i.i.i, i64 %i.on
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !729
  %i.oq = icmp eq i8 %i.op, 58
  br i1 %i.oq, label %bb.cy, label %bb.db

bb.cy:                                            ; preds = %bb.cx
  %i.or = icmp sgt i32 %i.ol, 0
  br i1 %i.or, label %.lr.ph.i138.i.i.i.i, label %sqlite3_strnicmp.exit.thread.i.i.i.i

.lr.ph.i138.i.i.i.i:                              ; preds = %bb.cy, %bb.da
  %.in.i.i.i.i.i = phi i32 [ %i.os, %bb.da ], [ %i.ol, %bb.cy ] ; 2 uses
  %.023.i.i.i.i.i = phi ptr [ %i.pd, %bb.da ], [ %.0105.lcssa294300309.i167.i.i.i, %bb.cy ] ; 3 uses
  %.01422.i.i.i.i.i = phi ptr [ %i.pc, %bb.da ], [ %i.oj, %bb.cy ] ; 2 uses
  %i.os = add nsw i32 %.in.i.i.i.i.i, -1
  %i.ot = load i8, ptr %.01422.i.i.i.i.i, align 1, !tbaa !729 ; 2 uses
  %.not.i139.i.i.i.i = icmp eq i8 %i.ot, 0
  br i1 %.not.i139.i.i.i.i, label %sqlite3_strnicmp.exit.loopexit.i.i.i.i, label %bb.cz

bb.cz:                                            ; preds = %.lr.ph.i138.i.i.i.i
  %i.ou = zext i8 %i.ot to i64
  %i.ov = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ou
  %i.ow = load i8, ptr %i.ov, align 1, !tbaa !729 ; 2 uses
  %i.ox = load i8, ptr %.023.i.i.i.i.i, align 1, !tbaa !729
  %i.oy = zext i8 %i.ox to i64
  %i.oz = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.oy
  %i.pa = load i8, ptr %i.oz, align 1, !tbaa !729 ; 2 uses
  %i.pb = icmp eq i8 %i.ow, %i.pa
  br i1 %i.pb, label %bb.da, label %split.i.i.i.i.i

bb.da:                                            ; preds = %bb.cz
  %i.pc = getelementptr inbounds nuw i8, ptr %.01422.i.i.i.i.i, i64 1
  %i.pd = getelementptr inbounds nuw i8, ptr %.023.i.i.i.i.i, i64 1
  %i.pe = icmp samesign ugt i32 %.in.i.i.i.i.i, 1
  br i1 %i.pe, label %.lr.ph.i138.i.i.i.i, label %sqlite3_strnicmp.exit.thread.i.i.i.i, !llvm.loop !21

split.i.i.i.i.i:                                  ; preds = %bb.cz
  %i.pf = zext i8 %i.ow to i32
  br label %sqlite3_strnicmp.exit.i.i.i.i

sqlite3_strnicmp.exit.loopexit.i.i.i.i:           ; preds = %.lr.ph.i138.i.i.i.i
  %.pre.i.i.i.i = load i8, ptr %.023.i.i.i.i.i, align 1, !tbaa !729
  %.phi.trans.insert.i.i.i.i = zext i8 %.pre.i.i.i.i to i64
  %.phi.trans.insert253.i.i.i.i = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %.phi.trans.insert.i.i.i.i
  %.pre254.i.i.i.i = load i8, ptr %.phi.trans.insert253.i.i.i.i, align 1, !tbaa !729
  br label %sqlite3_strnicmp.exit.i.i.i.i

sqlite3_strnicmp.exit.i.i.i.i:                    ; preds = %sqlite3_strnicmp.exit.loopexit.i.i.i.i, %split.i.i.i.i.i
  %i.pg = phi i8 [ %i.pa, %split.i.i.i.i.i ], [ %.pre254.i.i.i.i, %sqlite3_strnicmp.exit.loopexit.i.i.i.i ]
  %i.ph = phi i32 [ %i.pf, %split.i.i.i.i.i ], [ 0, %sqlite3_strnicmp.exit.loopexit.i.i.i.i ]
  %i.pi = zext i8 %i.pg to i32
  %i.pj = icmp eq i32 %i.ph, %i.pi
  br i1 %i.pj, label %sqlite3_strnicmp.exit.thread.i.i.i.i, label %bb.db

sqlite3_strnicmp.exit.thread.i.i.i.i:             ; preds = %sqlite3_strnicmp.exit.i.i.i.i, %bb.cy, %bb.da
  %i.pk = trunc nuw nsw i64 %indvars.iv.i.i.i.i to i32
  %i.pl = add i64 %i.ok, %i.od
  %i.pm = trunc i64 %i.pl to i32
  %i.pn = add i32 %i.pm, 1
  br label %.loopexit.i.i.i.i

bb.db:                                            ; preds = %sqlite3_strnicmp.exit.i.i.i.i, %bb.cx, %bb.cw
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %wide.trip.count.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %.loopexit.i.i.i.i, label %bb.cw, !llvm.loop !5921

.loopexit.i.i.i.i:                                ; preds = %bb.db, %sqlite3_strnicmp.exit.thread.i.i.i.i, %bb.cv
  %.2111.i.i.i.i = phi i32 [ %i.pk, %sqlite3_strnicmp.exit.thread.i.i.i.i ], [ %i.oe, %bb.cv ], [ %i.oe, %bb.db ]
  %.2108.i.i.i.i = phi i32 [ %i.pn, %sqlite3_strnicmp.exit.thread.i.i.i.i ], [ 0, %bb.cv ], [ 0, %bb.db ] ; 3 uses
  %i.po = sext i32 %.2108.i.i.i.i to i64
  %i.pp = getelementptr inbounds i8, ptr %.093324.i.i.i, i64 %i.po
  %i.pq = sub nsw i32 %.095320.i.i.i, %.2108.i.i.i.i
  %i.pr = call fastcc i32 @getNextToken(ptr noundef nonnull %5, i32 noundef %.2111.i.i.i.i, ptr noundef %i.pp, i32 noundef %i.pq, ptr noundef nonnull %i.l, ptr noundef nonnull %i.m), !inline_history !5920
  %i.ps = load i32, ptr %i.m, align 4, !tbaa !566
  %i.pt = add nsw i32 %i.ps, %.2108.i.i.i.i
  store i32 %i.pt, ptr %i.m, align 4, !tbaa !566
  %.pre.i.i.i = load ptr, ptr %i.l, align 8
  br label %getNextNode.exit.i.i.i

getNextNode.exit.i.i.i:                           ; preds = %.loopexit.i.i.i.i, %getNextString.exit.i.i.i.i, %switch.early.test131.3.i.i.i.i, %switch.early.test131.3.i.i.i.i, %switch.early.test131.3.i.i.i.i, %switch.early.test131.3.i.i.i.i, %.split.3.i.i.i.i, %switch.early.test131.i.i.i.i, %switch.early.test131.i.i.i.i, %switch.early.test131.i.i.i.i, %switch.early.test131.i.i.i.i, %.split.i.i.i.i
  %i.pu = phi ptr [ %.pre.i.i.i, %.loopexit.i.i.i.i ], [ %i.gd, %switch.early.test131.3.i.i.i.i ], [ %i.gd, %switch.early.test131.3.i.i.i.i ], [ %.6.i.i.i.i.i, %getNextString.exit.i.i.i.i ], [ %i.gd, %switch.early.test131.3.i.i.i.i ], [ %i.fz, %.split.3.i.i.i.i ], [ %i.eu, %.split.i.i.i.i ], [ %i.ey, %switch.early.test131.i.i.i.i ], [ %i.ey, %switch.early.test131.i.i.i.i ], [ %i.ey, %switch.early.test131.i.i.i.i ], [ %i.gd, %switch.early.test131.3.i.i.i.i ], [ %i.ey, %switch.early.test131.i.i.i.i ] ; 16 uses
  %.4.i.i.i.i = phi i32 [ %i.pr, %.loopexit.i.i.i.i ], [ %.1116149.3.i.i.i.i, %switch.early.test131.3.i.i.i.i ], [ %.1116149.3.i.i.i.i, %switch.early.test131.3.i.i.i.i ], [ %.7.i.i.i.i.i, %getNextString.exit.i.i.i.i ], [ %.1116149.3.i.i.i.i, %switch.early.test131.3.i.i.i.i ], [ 0, %.split.3.i.i.i.i ], [ 0, %.split.i.i.i.i ], [ %.1116149.i.i.i.i, %switch.early.test131.i.i.i.i ], [ %.1116149.i.i.i.i, %switch.early.test131.i.i.i.i ], [ %.1116149.i.i.i.i, %switch.early.test131.i.i.i.i ], [ %.1116149.3.i.i.i.i, %switch.early.test131.3.i.i.i.i ], [ %.1116149.i.i.i.i, %switch.early.test131.i.i.i.i ] ; 2 uses
  %i.pv = icmp eq i32 %.4.i.i.i.i, 0
  %i.pw = icmp ne ptr %i.pu, null
  %or.cond16.i.i.i = select i1 %i.pv, i1 %i.pw, i1 false
  br i1 %or.cond16.i.i.i, label %bb.dc, label %getNextNode.exit.thread.i.i.i

bb.dc:                                            ; preds = %getNextNode.exit.i.i.i
  %i.px = load i32, ptr %i.pu, align 8, !tbaa !2721 ; 2 uses
  %i.py = icmp ne i32 %i.px, 5                    ; 2 uses
  br i1 %i.py, label %bb.dh, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.pz = load i32, ptr %i.dz, align 4, !tbaa !2718
  %.not118.i.i.i = icmp eq i32 %i.pz, 0
  br i1 %.not118.i.i.i, label %.thread187.i.i.i, label %bb.de

.thread187.i.i.i:                                 ; preds = %bb.dd
  %i.qa = icmp ne i32 %.082328.i.i.i, 0
  br label %bb.di

bb.de:                                            ; preds = %bb.dd
  %i.qb = call i32 @sqlite3_initialize(), !inline_history !5922
  %.not.i.i127.i.i.i = icmp eq i32 %i.qb, 0
  br i1 %.not.i.i127.i.i.i, label %sqlite3_malloc64.exit.i.i.i.i, label %.thread235.i.i.i

sqlite3_malloc64.exit.i.i.i.i:                    ; preds = %bb.de
  %i.qc = call fastcc ptr @sqlite3Malloc(i64 noundef 64), !inline_history !5922 ; 9 uses
  %.not.i.i.i.i = icmp eq ptr %i.qc, null
  br i1 %.not.i.i.i.i, label %.thread235.i.i.i, label %bb.df

bb.df:                                            ; preds = %sqlite3_malloc64.exit.i.i.i.i
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(60) %i.qd, i8 0, i64 60, i1 false)
  store i32 2, ptr %i.qc, align 8, !tbaa !2721
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qc, i64 24
  store ptr %i.pu, ptr %i.qe, align 8, !tbaa !2735
  %i.qf = getelementptr inbounds nuw i8, ptr %i.pu, i64 8
  store ptr %i.qc, ptr %i.qf, align 8, !tbaa !2736
  %.not124.i.i.i = icmp eq ptr %.097319.i.i.i, null
  br i1 %.not124.i.i.i, label %getNextNode.exit.thread.i.i.i, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qc, i64 16
  store ptr %.097319.i.i.i, ptr %i.qg, align 8, !tbaa !2737
  %i.qh = getelementptr inbounds nuw i8, ptr %.097319.i.i.i, i64 8
  store ptr %i.qc, ptr %i.qh, align 8, !tbaa !2736
  br label %getNextNode.exit.thread.i.i.i

bb.dh:                                            ; preds = %bb.dc
  %i.qi = getelementptr inbounds nuw i8, ptr %i.pu, i64 16
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !2737
  %i.qk = icmp ne ptr %i.qj, null                 ; 2 uses
  %i.ql = xor i1 %i.qk, true                      ; 2 uses
  %i.qm = icmp ne i32 %.082328.i.i.i, 0           ; 2 uses
  %or.cond.i.i.i = select i1 %i.ql, i1 %i.qm, i1 false
  br i1 %or.cond.i.i.i, label %.thread235.i.i.i, label %bb.di

bb.di:                                            ; preds = %bb.dh, %.thread187.i.i.i
  %i.qn = phi i1 [ %i.qa, %.thread187.i.i.i ], [ %i.qm, %bb.dh ]
  %i.qo = phi i1 [ false, %.thread187.i.i.i ], [ %i.ql, %bb.dh ] ; 2 uses
  %i.qp = phi i1 [ true, %.thread187.i.i.i ], [ %i.qk, %bb.dh ] ; 3 uses
  %or.cond6.i.i.i = select i1 %i.qo, i1 true, i1 %i.qn
  br i1 %or.cond6.i.i.i, label %bb.dm, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.qq = call i32 @sqlite3_initialize(), !inline_history !5922
  %.not.i.i128.i.i.i = icmp eq i32 %i.qq, 0
  br i1 %.not.i.i128.i.i.i, label %sqlite3_malloc64.exit.i130.i.i.i, label %.thread235.i.i.i

sqlite3_malloc64.exit.i130.i.i.i:                 ; preds = %bb.dj
  %i.qr = call fastcc ptr @sqlite3Malloc(i64 noundef 64), !inline_history !5922 ; 7 uses
  %.not.i131.i.i.i = icmp eq ptr %i.qr, null
  br i1 %.not.i131.i.i.i, label %.thread235.i.i.i, label %bb.dk

bb.dk:                                            ; preds = %sqlite3_malloc64.exit.i130.i.i.i
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(60) %i.qs, i8 0, i64 60, i1 false)
  store i32 3, ptr %i.qr, align 8, !tbaa !2721
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dl, %bb.dk
  %.0.i.i.i.i131 = phi ptr [ %.0104316.i.i.i, %bb.dk ], [ %i.qu, %bb.dl ] ; 3 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i131, i64 8
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !2736 ; 2 uses
  %.not.i133.i.i.i = icmp eq ptr %i.qu, null
  br i1 %.not.i133.i.i.i, label %.thread199.i.i.i, label %bb.dl, !llvm.loop !5923

.thread199.i.i.i:                                 ; preds = %bb.dl
  %i.qv = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i131, i64 8
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qr, i64 16
  store ptr %.0.i.i.i.i131, ptr %i.qw, align 8, !tbaa !2737
  store ptr %i.qr, ptr %i.qv, align 8, !tbaa !2736
  br label %bb.dn

bb.dm:                                            ; preds = %bb.di
  %.not120.i.i.i = icmp eq ptr %.0104316.i.i.i, null
  br i1 %.not120.i.i.i, label %bb.dr, label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %.thread199.i.i.i
  %.2106206.i.i.i = phi ptr [ %i.qr, %.thread199.i.i.i ], [ %.0104316.i.i.i, %bb.dm ] ; 4 uses
  %.2154204.i.i.i = phi ptr [ %i.qr, %.thread199.i.i.i ], [ %.0152315.i.i.i, %bb.dm ] ; 4 uses
  %i.qx = icmp ne i32 %i.px, 1
  %or.cond8.i.i.i = or i1 %i.qx, %i.qp
  br i1 %or.cond8.i.i.i, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.qy = load i32, ptr %.2106206.i.i.i, align 8, !tbaa !2721
  %.not121.i.i.i = icmp eq i32 %i.qy, 5
  br i1 %.not121.i.i.i, label %bb.dp, label %.thread235.i.i.i

bb.dp:                                            ; preds = %bb.do, %bb.dn
  %or.cond10.i.i.i = and i1 %i.py, %i.qp
  br i1 %or.cond10.i.i.i, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.qz = load i32, ptr %.2106206.i.i.i, align 8, !tbaa !2721
  %i.ra = icmp eq i32 %i.qz, 1
  br i1 %i.ra, label %.thread235.i.i.i, label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp, %bb.dm
  %.2106207.i.i.i = phi ptr [ %.2106206.i.i.i, %bb.dq ], [ %.2106206.i.i.i, %bb.dp ], [ null, %bb.dm ] ; 3 uses
  %.2154205.i.i.i = phi ptr [ %.2154204.i.i.i, %bb.dq ], [ %.2154204.i.i.i, %bb.dp ], [ %.0152315.i.i.i, %bb.dm ] ; 3 uses
  br i1 %i.qp, label %bb.ds, label %.preheader250.i.i.i

bb.ds:                                            ; preds = %bb.dr
  %.not122.i.i.i = icmp eq ptr %.2154205.i.i.i, null
  br i1 %.not122.i.i.i, label %bb.dv, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.rb = getelementptr inbounds nuw i8, ptr %.2106207.i.i.i, i64 24
  store ptr %i.pu, ptr %i.rb, align 8, !tbaa !2735
  %i.rc = getelementptr inbounds nuw i8, ptr %i.pu, i64 8
  store ptr %.2106207.i.i.i, ptr %i.rc, align 8, !tbaa !2736
  br label %bb.dv

.preheader250.i.i.i:                              ; preds = %bb.dr, %bb.du
  %.0.i135.i.i.i = phi ptr [ %i.re, %bb.du ], [ %.2106207.i.i.i, %bb.dr ] ; 3 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %.0.i135.i.i.i, i64 8
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !2736 ; 5 uses
  %.not.i136.i.i.i = icmp eq ptr %i.re, null
  br i1 %.not.i136.i.i.i, label %insertBinaryOperator.exit147.i.i.i, label %bb.du

bb.du:                                            ; preds = %.preheader250.i.i.i
  %.val20.i137.i.i.i = load i32, ptr %i.re, align 8, !tbaa !2721 ; 2 uses
  %switch.selectcmp.i.i138.i.i.i = icmp ne i32 %.val20.i137.i.i.i, 4
  %switch.selectcmp3.i.i139.i.i.i = icmp ne i32 %.val20.i137.i.i.i, 1
  %.val.i140.i.i.i = load i32, ptr %i.pu, align 8, !tbaa !2721 ; 2 uses
  %switch.selectcmp.i21.i141.i.i.i = icmp eq i32 %.val.i140.i.i.i, 4
  %switch.selectcmp3.i23.i142.i.i.i = icmp eq i32 %.val.i140.i.i.i, 1
  %.not182526.i143.i.i.i = select i1 %switch.selectcmp.i.i138.i.i.i, i1 %switch.selectcmp.i21.i141.i.i.i, i1 false
  %.not1825.i144.i.i.i = or i1 %switch.selectcmp3.i23.i142.i.i.i, %.not182526.i143.i.i.i
  %.not18.i145.i.i.i = select i1 %switch.selectcmp3.i.i139.i.i.i, i1 %.not1825.i144.i.i.i, i1 false
  br i1 %.not18.i145.i.i.i, label %.critedge.i146.i.i.i, label %.preheader250.i.i.i, !llvm.loop !5923

.critedge.i146.i.i.i:                             ; preds = %bb.du
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 24
  store ptr %i.pu, ptr %i.rf, align 8, !tbaa !2735
  %i.rg = getelementptr inbounds nuw i8, ptr %i.pu, i64 8
  store ptr %i.re, ptr %i.rg, align 8, !tbaa !2736
  br label %insertBinaryOperator.exit147.i.i.i

insertBinaryOperator.exit147.i.i.i:               ; preds = %.preheader250.i.i.i, %.critedge.i146.i.i.i
  %.13.i.i.i = phi ptr [ %.2154205.i.i.i, %.critedge.i146.i.i.i ], [ %i.pu, %.preheader250.i.i.i ]
  %i.rh = getelementptr inbounds nuw i8, ptr %.0.i135.i.i.i, i64 8
  %i.ri = getelementptr inbounds nuw i8, ptr %i.pu, i64 16
  store ptr %.0.i135.i.i.i, ptr %i.ri, align 8, !tbaa !2737
  store ptr %i.pu, ptr %i.rh, align 8, !tbaa !2736
  br label %bb.dv

bb.dv:                                            ; preds = %insertBinaryOperator.exit147.i.i.i, %bb.dt, %bb.ds
  %.3155.i.i.i = phi ptr [ %.13.i.i.i, %insertBinaryOperator.exit147.i.i.i ], [ %.2154205.i.i.i, %bb.dt ], [ %i.pu, %bb.ds ]
  %i.rj = zext i1 %i.qo to i32
  br label %getNextNode.exit.thread.i.i.i

.thread235.i.i.i:                                 ; preds = %bb.dq, %bb.do, %sqlite3_malloc64.exit.i130.i.i.i, %bb.dj, %bb.dh, %sqlite3_malloc64.exit.i.i.i.i, %bb.de
  %.6158.ph.i.i.i = phi ptr [ %.0152315.i.i.i, %sqlite3_malloc64.exit.i.i.i.i ], [ %.0152315.i.i.i, %bb.dh ], [ %.0152315.i.i.i, %sqlite3_malloc64.exit.i130.i.i.i ], [ %.0152315.i.i.i, %bb.de ], [ %.0152315.i.i.i, %bb.dj ], [ %.2154204.i.i.i, %bb.dq ], [ %.2154204.i.i.i, %bb.do ]
  %.6.ph.i.i.i = phi i32 [ 7, %sqlite3_malloc64.exit.i.i.i.i ], [ 1, %bb.dh ], [ 7, %sqlite3_malloc64.exit.i130.i.i.i ], [ 7, %bb.de ], [ 7, %bb.dj ], [ 1, %bb.dq ], [ 1, %bb.do ]
  call fastcc void @sqlite3Fts3ExprFree(ptr noundef nonnull %i.pu), !inline_history !5924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #57
  br label %fts3ExprParseUnbalanced.exit.i

getNextNode.exit.thread.thread.i.i.i:             ; preds = %.critedge13.i.i.i.i, %.thread304.i.thread.i.i.i, %bb.bd, %bb.ax, %.critedge.i.i.i.i, %fts3isspace.exit.thread.i.i.i.i, %bb.be
  %.7.ph.i.i.i = phi i32 [ 101, %fts3isspace.exit.thread.i.i.i.i ], [ 1, %bb.be ], [ 7, %bb.bd ], [ 7, %bb.ax ], [ 101, %.critedge.i.i.i.i ], [ 1, %.critedge13.i.i.i.i ], [ 1, %.thread304.i.thread.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #57
  br label %.loopexit.i.i.i

getNextNode.exit.thread.i.i.i:                    ; preds = %bb.dv, %bb.dg, %bb.df, %getNextNode.exit.i.i.i
  %.7159.i.i.i = phi ptr [ %.3155.i.i.i, %bb.dv ], [ %.0152315.i.i.i, %getNextNode.exit.i.i.i ], [ %.0152315.i.i.i, %bb.df ], [ %.0152315.i.i.i, %bb.dg ] ; 2 uses
  %.5109.i.i.i = phi ptr [ %i.pu, %bb.dv ], [ %.0104316.i.i.i, %getNextNode.exit.i.i.i ], [ %.0104316.i.i.i, %bb.df ], [ %.0104316.i.i.i, %bb.dg ]
  %.4101.i.i.i = phi ptr [ %.097319.i.i.i, %bb.dv ], [ %.097319.i.i.i, %getNextNode.exit.i.i.i ], [ %i.qc, %bb.df ], [ %i.qc, %bb.dg ] ; 2 uses
  %.7.i.i.i = phi i32 [ 0, %bb.dv ], [ %.4.i.i.i.i, %getNextNode.exit.i.i.i ], [ 0, %bb.df ], [ 0, %bb.dg ] ; 2 uses
  %.486.i.i.i = phi i32 [ %i.rj, %bb.dv ], [ %.082328.i.i.i, %getNextNode.exit.i.i.i ], [ %.082328.i.i.i, %bb.df ], [ %.082328.i.i.i, %bb.dg ] ; 2 uses
  %i.rk = load i32, ptr %i.m, align 4, !tbaa !566 ; 2 uses
  %i.rl = sub nsw i32 %.095320.i.i.i, %i.rk
  %i.rm = sext i32 %i.rk to i64
  %i.rn = getelementptr inbounds i8, ptr %.093324.i.i.i, i64 %i.rm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #57
  %i.ro = icmp eq i32 %.7.i.i.i, 0
end_hunk_0
