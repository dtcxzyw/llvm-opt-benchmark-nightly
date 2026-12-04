Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/eval?download=true
inline.NumInlined: 16
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@parse_primary:bb.a
  %i.g = icmp eq i8 %i.f, 48
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !10
  %i.j = and i8 %i.i, -33
  %i.k = icmp eq i8 %i.j, 88
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = call i64 @strtoul(ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, i32 noundef 16) #15
  %i.m = uitofp nsz i64 %i.l to double
  br label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.n = call nsz double @strtod(ptr noundef nonnull %i.e, ptr noundef nonnull %i.a) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i = phi nsz double [ %i.m, %bb.d ], [ %i.n, %bb.e ] ; 6 uses
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !13   ; 9 uses
  %.not.i = icmp eq ptr %i.o, %i.e
  br i1 %.not.i, label %av_strtod.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = load i8, ptr %i.o, align 1, !tbaa !10    ; 4 uses
  %i.q = icmp eq i8 %i.p, 100
  br i1 %i.q, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !10
  %i.t = icmp eq i8 %i.s, 66
  br i1 %i.t, label %bb.i, label %.thread.i

bb.i:                                             ; preds = %bb.h
  %i.u = fdiv nsz double %.0.i, 2.000000e+01
  %i.v = fmul nsz double %i.u, f0x400A934F0979A371
  %i.w = tail call nsz double @llvm.exp2.f64(double %i.v)
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  br label %thread-pre-split.i

bb.j:                                             ; preds = %bb.g
  %i.y = add i8 %i.p, -69
  %or.cond.i = icmp ult i8 %i.y, 54
  br i1 %or.cond.i, label %.thread.i, label %bb.n

.thread.i:                                        ; preds = %bb.j, %bb.h
  %i.z = zext nneg i8 %i.p to i64
  %i.aa = getelementptr [24 x i8], ptr @si_prefixes, i64 %i.z ; 3 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 -1656
  %i.ac = getelementptr i8, ptr %i.aa, i64 -1640
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !16
  %.not15.i = icmp eq i8 %i.ad, 0
  br i1 %.not15.i, label %thread-pre-split.i, label %bb.k

bb.k:                                             ; preds = %.thread.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.o, i64 1 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !10
  %i.ag = icmp eq i8 %i.af, 105
  br i1 %i.ag, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ah = load double, ptr %i.ab, align 8, !tbaa !17
  %i.ai = fmul nsz double %.0.i, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  br label %thread-pre-split.i

bb.m:                                             ; preds = %bb.k
  %i.ak = getelementptr i8, ptr %i.aa, i64 -1648
  %i.al = load double, ptr %i.ak, align 8, !tbaa !18
  %i.am = fmul nsz double %.0.i, %i.al
  br label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %bb.m, %bb.l, %.thread.i, %bb.i
  %.ph.i = phi ptr [ %i.o, %.thread.i ], [ %i.ae, %bb.m ], [ %i.aj, %bb.l ], [ %i.x, %bb.i ] ; 2 uses
  %.2.ph.i = phi double [ %.0.i, %.thread.i ], [ %i.am, %bb.m ], [ %i.ai, %bb.l ], [ %i.w, %bb.i ]
  %.pr.i = load i8, ptr %.ph.i, align 1, !tbaa !10
  br label %bb.n

bb.n:                                             ; preds = %thread-pre-split.i, %bb.j
  %i.an = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.p, %bb.j ]
  %i.ao = phi ptr [ %.ph.i, %thread-pre-split.i ], [ %i.o, %bb.j ] ; 2 uses
  %.2.i = phi nsz double [ %.2.ph.i, %thread-pre-split.i ], [ %.0.i, %bb.j ] ; 2 uses
  %i.ap = icmp eq i8 %i.an, 66
  br i1 %i.ap, label %bb.o, label %av_strtod.exit

bb.o:                                             ; preds = %bb.n
  %i.aq = fmul nsz double %.2.i, 8.000000e+00
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  br label %av_strtod.exit

av_strtod.exit:                                   ; preds = %bb.f, %bb.n, %bb.o
  %i.as = phi ptr [ %i.ar, %bb.o ], [ %i.ao, %bb.n ], [ %i.o, %bb.f ] ; 57 uses
  %.3.i = phi nsz double [ %i.aq, %bb.o ], [ %.2.i, %bb.n ], [ %.0.i, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store double %.3.i, ptr %i.at, align 8, !tbaa !41
  %i.au = load ptr, ptr %i.d, align 8, !tbaa !33  ; 25 uses
  %.not99 = icmp eq ptr %i.as, %i.au
  br i1 %.not99, label %bb.q, label %bb.p

bb.p:                                             ; preds = %av_strtod.exit
  store i8 0, ptr %i.c, align 8, !tbaa !40
  store ptr %i.as, ptr %i.d, align 8, !tbaa !33
  store ptr %i.c, ptr %0, align 8, !tbaa !20
  br label %bb.eo

bb.q:                                             ; preds = %av_strtod.exit
  store double 1.000000e+00, ptr %i.at, align 8, !tbaa !41
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !34 ; 3 uses
  %.not100 = icmp eq ptr %i.aw, null
  br i1 %.not100, label %.lr.ph.i167.preheader, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %bb.q
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !13 ; 2 uses
  %.not101261 = icmp eq ptr %i.ax, null
  br i1 %.not101261, label %.lr.ph.i167.preheader, label %.lr.ph263

.lr.ph263:                                        ; preds = %.lr.ph.split, %strmatch.exit.thread
  %indvars.iv = phi i64 [ %indvars.iv.next, %strmatch.exit.thread ], [ 0, %.lr.ph.split ] ; 2 uses
  %i.ay = phi ptr [ %i.bu, %strmatch.exit.thread ], [ %i.ax, %.lr.ph.split ] ; 3 uses
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !10  ; 2 uses
  %.not26.i = icmp eq i8 %i.az, 0
  br i1 %.not26.i, label %strmatch.exit, label %.lr.ph.i

bb.r:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 %indvars.iv.next.i
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !10  ; 2 uses
  %.not.i165 = icmp eq i8 %i.bb, 0
  br i1 %.not.i165, label %strmatch.exit, label %.lr.ph.i, !llvm.loop !0

.lr.ph.i:                                         ; preds = %.lr.ph263, %bb.r
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.r ], [ 0, %.lr.ph263 ] ; 2 uses
  %i.bc = phi i8 [ %i.bb, %bb.r ], [ %i.az, %.lr.ph263 ]
  %i.bd = getelementptr inbounds nuw i8, ptr %i.au, i64 %indvars.iv.i
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !10
  %.not17.i = icmp eq i8 %i.bc, %i.be
  br i1 %.not17.i, label %bb.r, label %strmatch.exit.thread

strmatch.exit:                                    ; preds = %bb.r, %.lr.ph263
  %.lcssa.i = phi i64 [ 0, %.lr.ph263 ], [ %indvars.iv.next.i, %bb.r ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.au, i64 %.lcssa.i
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !10  ; 2 uses
  %i.bh = sext i8 %i.bg to i32                    ; 3 uses
  %i.bi = add nsw i32 %i.bh, -48
  %i.bj = icmp ult i32 %i.bi, 10
  %i.bk = add nsw i32 %i.bh, -97
  %i.bl = icmp ult i32 %i.bk, 26
  %or.cond.not24.i.not244 = select i1 %i.bj, i1 true, i1 %i.bl
  %i.bm = add nsw i32 %i.bh, -65
  %i.bn = icmp ult i32 %i.bm, 26
  %or.cond20.not.i.not241 = select i1 %or.cond.not24.i.not244, i1 true, i1 %i.bn
  %i.bo = icmp eq i8 %i.bg, 95
  %narrow.i.not = or i1 %i.bo, %or.cond20.not.i.not241
  br i1 %narrow.i.not, label %strmatch.exit.thread, label %.split.us

.split.us:                                        ; preds = %strmatch.exit
  %i.bp = trunc nuw nsw i64 %indvars.iv to i32
  %i.bq = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ay) #16
  %i.br = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bq
  store ptr %i.br, ptr %i.d, align 8, !tbaa !33
  store i8 1, ptr %i.c, align 8, !tbaa !40
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.bp, ptr %i.bs, align 4, !tbaa !42
  store ptr %i.c, ptr %0, align 8, !tbaa !20
  br label %bb.eo

strmatch.exit.thread:                             ; preds = %.lr.ph.i, %strmatch.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv.next
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !13 ; 2 uses
  %.not101 = icmp eq ptr %i.bu, null
  br i1 %.not101, label %.lr.ph.i167.preheader, label %.lr.ph263

.lr.ph.i167.preheader:                            ; preds = %strmatch.exit.thread, %bb.q, %.lr.ph.split
  %i.bv = load i8, ptr %i.au, align 1, !tbaa !10  ; 2 uses
  %.not17.i169 = icmp eq i8 %i.bv, 69
  br i1 %.not17.i169, label %strmatch.exit178, label %.lr.ph.i167.preheader.1

strmatch.exit178:                                 ; preds = %.lr.ph.i167.preheader
  %i.bw = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !10  ; 2 uses
  %i.by = sext i8 %i.bx to i32                    ; 3 uses
  %i.bz = add nsw i32 %i.by, -48
  %i.ca = icmp ult i32 %i.bz, 10
  %i.cb = add nsw i32 %i.by, -97
  %i.cc = icmp ult i32 %i.cb, 26
  %or.cond.not24.i175.not250 = select i1 %i.ca, i1 true, i1 %i.cc
  %i.cd = add nsw i32 %i.by, -65
  %i.ce = icmp ult i32 %i.cd, 26
  %or.cond20.not.i176.not247 = select i1 %or.cond.not24.i175.not250, i1 true, i1 %i.ce
  %i.cf = icmp eq i8 %i.bx, 95
  %narrow.i177.not = or i1 %i.cf, %or.cond20.not.i176.not247
  br i1 %narrow.i177.not, label %.lr.ph.i167.preheader.1thread-pre-split, label %bb.s

bb.s:                                             ; preds = %strmatch.exit178.3, %strmatch.exit178.2, %strmatch.exit178.1, %strmatch.exit178
  %.lcssa293 = phi ptr [ @constants, %strmatch.exit178 ], [ getelementptr inbounds nuw (i8, ptr @constants, i64 16), %strmatch.exit178.1 ], [ getelementptr inbounds nuw (i8, ptr @constants, i64 32), %strmatch.exit178.2 ], [ getelementptr inbounds nuw (i8, ptr @constants, i64 48), %strmatch.exit178.3 ]
  %.lcssa291.a = phi ptr [ @.str.59, %strmatch.exit178 ], [ @.str.60, %strmatch.exit178.1 ], [ @.str.61, %strmatch.exit178.2 ], [ @.str.62, %strmatch.exit178.3 ]
  %2 = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.lcssa291.a) #16
  %i.cg = getelementptr inbounds nuw i8, ptr %i.au, i64 %2
  store ptr %i.cg, ptr %i.d, align 8, !tbaa !33
  store i8 0, ptr %i.c, align 8, !tbaa !40
  %i.ch = getelementptr inbounds nuw i8, ptr %.lcssa293, i64 8
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !74
  store double %i.ci, ptr %i.at, align 8, !tbaa !41
  store ptr %i.c, ptr %0, align 8, !tbaa !20
  br label %bb.eo

.lr.ph.i167.preheader.1thread-pre-split:          ; preds = %strmatch.exit178
  %.pr = load i8, ptr %i.au, align 1, !tbaa !10
  br label %.lr.ph.i167.preheader.1

.lr.ph.i167.preheader.1:                          ; preds = %.lr.ph.i167.preheader.1thread-pre-split, %.lr.ph.i167.preheader
  %i.cj = phi i8 [ %.pr, %.lr.ph.i167.preheader.1thread-pre-split ], [ %i.bv, %.lr.ph.i167.preheader ]
  %.not17.i169.1 = icmp eq i8 %i.cj, 80
  br i1 %.not17.i169.1, label %.lr.ph.i167.1.1, label %.lr.ph.i167.preheader.2

.lr.ph.i167.1.1:                                  ; preds = %.lr.ph.i167.preheader.1
  %i.ck = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !10
  %.not17.i169.1.1 = icmp eq i8 %i.cl, 73
  br i1 %.not17.i169.1.1, label %strmatch.exit178.1, label %.lr.ph.i167.preheader.2

strmatch.exit178.1:                               ; preds = %.lr.ph.i167.1.1
  %i.cm = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !10  ; 2 uses
  %i.co = sext i8 %i.cn to i32                    ; 3 uses
  %i.cp = add nsw i32 %i.co, -48
  %i.cq = icmp ult i32 %i.cp, 10
  %i.cr = add nsw i32 %i.co, -97
  %i.cs = icmp ult i32 %i.cr, 26
  %or.cond.not24.i175.not250.1 = select i1 %i.cq, i1 true, i1 %i.cs
  %i.ct = add nsw i32 %i.co, -65
  %i.cu = icmp ult i32 %i.ct, 26
  %or.cond20.not.i176.not247.1 = select i1 %or.cond.not24.i175.not250.1, i1 true, i1 %i.cu
  %i.cv = icmp eq i8 %i.cn, 95
  %narrow.i177.not.1 = or i1 %i.cv, %or.cond20.not.i176.not247.1
  br i1 %narrow.i177.not.1, label %.lr.ph.i167.preheader.2, label %bb.s

.lr.ph.i167.preheader.2:                          ; preds = %strmatch.exit178.1, %.lr.ph.i167.1.1, %.lr.ph.i167.preheader.1
  %i.cw = load i8, ptr %i.au, align 1, !tbaa !10  ; 2 uses
  %.not17.i169.2 = icmp eq i8 %i.cw, 80
  br i1 %.not17.i169.2, label %.lr.ph.i167.2.1, label %.lr.ph.i167.preheader.3

.lr.ph.i167.2.1:                                  ; preds = %.lr.ph.i167.preheader.2
  %i.cx = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !10
  %.not17.i169.2.1 = icmp eq i8 %i.cy, 72
  br i1 %.not17.i169.2.1, label %.lr.ph.i167.2.2, label %.lr.ph.i167.preheader.3thread-pre-split

.lr.ph.i167.2.2:                                  ; preds = %.lr.ph.i167.2.1
  %i.cz = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !10
  %.not17.i169.2.2 = icmp eq i8 %i.da, 73
  br i1 %.not17.i169.2.2, label %strmatch.exit178.2, label %.lr.ph.i167.preheader.3thread-pre-split

strmatch.exit178.2:                               ; preds = %.lr.ph.i167.2.2
  %i.db = getelementptr inbounds nuw i8, ptr %i.au, i64 3
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !10  ; 2 uses
  %i.dd = sext i8 %i.dc to i32                    ; 3 uses
  %i.de = add nsw i32 %i.dd, -48
  %i.df = icmp ult i32 %i.de, 10
  %i.dg = add nsw i32 %i.dd, -97
  %i.dh = icmp ult i32 %i.dg, 26
  %or.cond.not24.i175.not250.2 = select i1 %i.df, i1 true, i1 %i.dh
  %i.di = add nsw i32 %i.dd, -65
  %i.dj = icmp ult i32 %i.di, 26
  %or.cond20.not.i176.not247.2 = select i1 %or.cond.not24.i175.not250.2, i1 true, i1 %i.dj
  %i.dk = icmp eq i8 %i.dc, 95
  %narrow.i177.not.2 = or i1 %i.dk, %or.cond20.not.i176.not247.2
  br i1 %narrow.i177.not.2, label %.lr.ph.i167.preheader.3thread-pre-split, label %bb.s

.lr.ph.i167.preheader.3thread-pre-split:          ; preds = %.lr.ph.i167.2.1, %.lr.ph.i167.2.2, %strmatch.exit178.2
  %.pr341 = load i8, ptr %i.au, align 1, !tbaa !10
  br label %.lr.ph.i167.preheader.3

.lr.ph.i167.preheader.3:                          ; preds = %.lr.ph.i167.preheader.3thread-pre-split, %.lr.ph.i167.preheader.2
  %i.dl = phi i8 [ %.pr341, %.lr.ph.i167.preheader.3thread-pre-split ], [ %i.cw, %.lr.ph.i167.preheader.2 ]
  %.not17.i169.3 = icmp eq i8 %i.dl, 81
  br i1 %.not17.i169.3, label %.lr.ph.i167.3.1, label %strmatch.exit178.thread.3

.lr.ph.i167.3.1:                                  ; preds = %.lr.ph.i167.preheader.3
  %i.dm = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !10
  %.not17.i169.3.1 = icmp eq i8 %i.dn, 80
  br i1 %.not17.i169.3.1, label %.lr.ph.i167.3.2, label %strmatch.exit178.thread.3

.lr.ph.i167.3.2:                                  ; preds = %.lr.ph.i167.3.1
  %i.do = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !10
  %.not17.i169.3.2 = icmp eq i8 %i.dp, 50
  br i1 %.not17.i169.3.2, label %.lr.ph.i167.3.3, label %strmatch.exit178.thread.3

.lr.ph.i167.3.3:                                  ; preds = %.lr.ph.i167.3.2
  %i.dq = getelementptr inbounds nuw i8, ptr %i.au, i64 3
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !10
  %.not17.i169.3.3 = icmp eq i8 %i.dr, 76
  br i1 %.not17.i169.3.3, label %.lr.ph.i167.3.4, label %strmatch.exit178.thread.3

.lr.ph.i167.3.4:                                  ; preds = %.lr.ph.i167.3.3
  %i.ds = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !10
  %.not17.i169.3.4 = icmp eq i8 %i.dt, 65
  br i1 %.not17.i169.3.4, label %.lr.ph.i167.3.5, label %strmatch.exit178.thread.3

.lr.ph.i167.3.5:                                  ; preds = %.lr.ph.i167.3.4
  %i.du = getelementptr inbounds nuw i8, ptr %i.au, i64 5
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !10
  %.not17.i169.3.5 = icmp eq i8 %i.dv, 77
  br i1 %.not17.i169.3.5, label %.lr.ph.i167.3.6, label %strmatch.exit178.thread.3

.lr.ph.i167.3.6:                                  ; preds = %.lr.ph.i167.3.5
  %i.dw = getelementptr inbounds nuw i8, ptr %i.au, i64 6
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !10
  %.not17.i169.3.6 = icmp eq i8 %i.dx, 66
  br i1 %.not17.i169.3.6, label %.lr.ph.i167.3.7, label %strmatch.exit178.thread.3

.lr.ph.i167.3.7:                                  ; preds = %.lr.ph.i167.3.6
  %i.dy = getelementptr inbounds nuw i8, ptr %i.au, i64 7
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !10
  %.not17.i169.3.7 = icmp eq i8 %i.dz, 68
  br i1 %.not17.i169.3.7, label %.lr.ph.i167.3.8, label %strmatch.exit178.thread.3

.lr.ph.i167.3.8:                                  ; preds = %.lr.ph.i167.3.7
  %i.ea = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !10
  %.not17.i169.3.8 = icmp eq i8 %i.eb, 65
  br i1 %.not17.i169.3.8, label %strmatch.exit178.3, label %strmatch.exit178.thread.3

strmatch.exit178.3:                               ; preds = %.lr.ph.i167.3.8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.au, i64 9
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !10  ; 2 uses
  %i.ee = sext i8 %i.ed to i32                    ; 3 uses
  %i.ef = add nsw i32 %i.ee, -48
  %i.eg = icmp ult i32 %i.ef, 10
  %i.eh = add nsw i32 %i.ee, -97
  %i.ei = icmp ult i32 %i.eh, 26
  %or.cond.not24.i175.not250.3 = select i1 %i.eg, i1 true, i1 %i.ei
  %i.ej = add nsw i32 %i.ee, -65
  %i.ek = icmp ult i32 %i.ej, 26
  %or.cond20.not.i176.not247.3 = select i1 %or.cond.not24.i175.not250.3, i1 true, i1 %i.ek
  %i.el = icmp eq i8 %i.ed, 95
  %narrow.i177.not.3 = or i1 %i.el, %or.cond20.not.i176.not247.3
  br i1 %narrow.i177.not.3, label %strmatch.exit178.thread.3, label %bb.s

strmatch.exit178.thread.3:                        ; preds = %.lr.ph.i167.preheader.3, %.lr.ph.i167.3.1, %.lr.ph.i167.3.2, %.lr.ph.i167.3.3, %.lr.ph.i167.3.4, %.lr.ph.i167.3.5, %.lr.ph.i167.3.6, %.lr.ph.i167.3.7, %.lr.ph.i167.3.8, %strmatch.exit178.3
  %i.em = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.au, i32 noundef 40) #16 ; 3 uses
  store ptr %i.em, ptr %i.d, align 8, !tbaa !33
  %.not102 = icmp eq ptr %i.em, null
  br i1 %.not102, label %bb.t, label %bb.u

bb.t:                                             ; preds = %strmatch.exit178.thread.3
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %1, i32 noundef 16, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.e) #15
  store ptr %i.as, ptr %i.d, align 8, !tbaa !33
  tail call void @av_expr_free(ptr noundef %i.c)
  br label %bb.eo

bb.u:                                             ; preds = %strmatch.exit178.thread.3
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 1
  store ptr %i.en, ptr %i.d, align 8, !tbaa !33
  %i.eo = load i8, ptr %i.as, align 1, !tbaa !10
  %i.ep = icmp eq i8 %i.eo, 40
  br i1 %i.ep, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  call void @av_freep(ptr noundef nonnull %i.b) #15
  %i.eq = call fastcc i32 @parse_expr(ptr noundef nonnull %i.b, ptr noundef %1) ; 2 uses
  %i.er = icmp slt i32 %i.eq, 0
  br i1 %i.er, label %bb.eo, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.es = load ptr, ptr %i.d, align 8, !tbaa !33  ; 2 uses
  %i.et = load i8, ptr %i.es, align 1, !tbaa !10
  %.not162 = icmp eq i8 %i.et, 41
  br i1 %.not162, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %1, i32 noundef 16, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.e) #15
  %i.eu = load ptr, ptr %i.b, align 8, !tbaa !20
  call void @av_expr_free(ptr noundef %i.eu)
  br label %bb.eo

bb.y:                                             ; preds = %bb.w
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 1
  store ptr %i.ev, ptr %i.d, align 8, !tbaa !33
  %i.ew = load ptr, ptr %i.b, align 8, !tbaa !20
  store ptr %i.ew, ptr %0, align 8, !tbaa !20
  br label %bb.eo

bb.z:                                             ; preds = %bb.u
  %i.ex = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.ey = tail call fastcc i32 @parse_expr(ptr noundef nonnull %i.ex, ptr noundef %1) ; 2 uses
  %i.ez = icmp slt i32 %i.ey, 0
  br i1 %i.ez, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void @av_expr_free(ptr noundef nonnull %i.c)
  br label %bb.eo

bb.ab:                                            ; preds = %bb.z
  %i.fa = load ptr, ptr %i.d, align 8, !tbaa !33  ; 3 uses
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !10  ; 2 uses
  %i.fc = icmp eq i8 %i.fb, 44
end_hunk_0
