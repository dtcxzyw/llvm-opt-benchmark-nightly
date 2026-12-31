Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/sqlite3?download=true
inline.NumInlined: 12473
inline.NumDeleted: 1711
loop-unroll.NumCompletelyUnrolled: 293
loop-unroll.NumRuntimeUnrolled: 131
loop-unroll.NumUnrolled: 428
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@sessionTableInfo:bb.a
  %i.bg = add nuw nsw i32 %i.bf, %.0136.lcssa260  ; 2 uses
  %i.bh = tail call i32 @sqlite3_reset(ptr noundef %i.ao) ; 2 uses
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.v, label %.thread198

bb.v:                                             ; preds = %._crit_edge.thread
  %i.bj = add i64 %.0138.lcssa258, 7
  %i.bk = zext nneg i32 %i.bg to i64              ; 5 uses
  %i.bl = mul nuw nsw i64 %i.bk, 23
  %i.bm = add i64 %i.bj, %i.bl                    ; 2 uses
  %i.bn = tail call i32 @sqlite3_initialize(), !inline_history !3048
  %.not.i.i170 = icmp eq i32 %i.bn, 0
  br i1 %.not.i.i170, label %sqlite3_malloc64.exit.i, label %sqlite3_malloc64.exit.thread.i

sqlite3_malloc64.exit.i:                          ; preds = %bb.v
  %i.bo = tail call fastcc ptr @sqlite3Malloc(i64 noundef %i.bm), !inline_history !3048 ; 4 uses
  %.not.i171 = icmp eq ptr %0, null
  br i1 %.not.i171, label %sessionMalloc64.exit, label %bb.w

sqlite3_malloc64.exit.thread.i:                   ; preds = %bb.v
  %.not6.i = icmp eq ptr %0, null
  br i1 %.not6.i, label %sessionFree.exit, label %sqlite3_msize.exit.i

bb.w:                                             ; preds = %sqlite3_malloc64.exit.i
  %.not.i4.i172 = icmp eq ptr %i.bo, null
  br i1 %.not.i4.i172, label %sqlite3_msize.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !2870
  %i.bq = tail call i32 %i.bp(ptr noundef nonnull %i.bo) #58, !inline_history !3778
  %i.br = sext i32 %i.bq to i64
  br label %sqlite3_msize.exit.i

sqlite3_msize.exit.i:                             ; preds = %bb.x, %bb.w, %sqlite3_malloc64.exit.thread.i
  %.0.i711.i = phi ptr [ %i.bo, %bb.x ], [ null, %bb.w ], [ null, %sqlite3_malloc64.exit.thread.i ]
  %i.bs = phi i64 [ %i.br, %bb.x ], [ 0, %bb.w ], [ 0, %sqlite3_malloc64.exit.thread.i ]
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !3779
  %i.bv = add i64 %i.bu, %i.bs
  store i64 %i.bv, ptr %i.bt, align 8, !tbaa !3779
  br label %sessionMalloc64.exit

sessionMalloc64.exit:                             ; preds = %sqlite3_malloc64.exit.i, %sqlite3_msize.exit.i
  %.0.i8.i = phi ptr [ %i.bo, %sqlite3_malloc64.exit.i ], [ %.0.i711.i, %sqlite3_msize.exit.i ] ; 9 uses
  %i.bw = icmp eq ptr %.0.i8.i, null
  br i1 %i.bw, label %.thread198, label %bb.y

bb.y:                                             ; preds = %sessionMalloc64.exit
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.0.i8.i, i8 0, i64 %i.bm, i1 false)
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %.0.i8.i, i64 %i.bk ; 3 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.bk ; 4 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %i.bk ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.bk ; 4 uses
  br i1 %.not160, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ca, ptr noundef nonnull align 1 dereferenceable(1) %3, i64 %.0.i178, i1 false)
  store ptr %i.ca, ptr %6, align 8, !tbaa !2974
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %.0.i178
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.1130 = phi ptr [ %i.cb, %bb.z ], [ %i.ca, %bb.y ] ; 4 uses
  %.not164 = icmp eq i32 %i.bf, 0
  br i1 %.not164, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i64 26850526925648479, ptr %.1130, align 1
  store ptr %.1130, ptr %.0.i8.i, align 8, !tbaa !2974
  %i.cc = getelementptr inbounds nuw i8, ptr %.1130, i64 8
  store i8 1, ptr %i.bz, align 1, !tbaa !2968
  store i32 -1, ptr %i.by, align 4, !tbaa !2802
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !3122
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.cd = phi ptr [ %.pre, %bb.ab ], [ %i.ao, %bb.aa ] ; 3 uses
  %.0132 = phi i32 [ 1, %bb.ab ], [ 0, %bb.aa ]
  %.2131 = phi ptr [ %i.cc, %bb.ab ], [ %.1130, %bb.aa ]
  %i.ce = tail call i32 @sqlite3_step(ptr noundef %i.cd)
  %i.cf = icmp eq i32 %i.ce, 100
  br i1 %i.cf, label %.lr.ph227, label %._crit_edge228

.lr.ph227:                                        ; preds = %bb.ac, %bb.ai
  %i.cg = phi ptr [ %i.de, %bb.ai ], [ %i.cd, %bb.ac ] ; 8 uses
  %.3225 = phi ptr [ %.6, %bb.ai ], [ %.2131, %bb.ac ] ; 4 uses
  %.1133224 = phi i32 [ %.3135, %bb.ai ], [ %.0132, %bb.ac ] ; 3 uses
  %i.ch = tail call i32 @sqlite3_column_int(ptr noundef %i.cg, i32 noundef 6)
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %.lr.ph227
  %i.cj = tail call i32 @sqlite3_column_bytes(ptr noundef %i.cg, i32 noundef 1)
  %i.ck = tail call i32 @sqlite3_column_bytes(ptr noundef %i.cg, i32 noundef 4)
  %i.cl = tail call ptr @sqlite3_column_text(ptr noundef %i.cg, i32 noundef 1) ; 2 uses
  %i.cm = tail call ptr @sqlite3_column_text(ptr noundef %i.cg, i32 noundef 4) ; 2 uses
  %i.cn = icmp eq ptr %i.cl, null
  br i1 %i.cn, label %._crit_edge228, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.co = add nsw i32 %i.cj, 1
  %i.cp = sext i32 %i.co to i64                   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.3225, ptr nonnull align 1 %i.cl, i64 %i.cp, i1 false)
  %i.cq = sext i32 %.1133224 to i64               ; 4 uses
  %i.cr = getelementptr inbounds [8 x i8], ptr %.0.i8.i, i64 %i.cq
  store ptr %.3225, ptr %i.cr, align 8, !tbaa !2974
  %i.cs = getelementptr inbounds i8, ptr %.3225, i64 %i.cp ; 4 uses
  %.not165 = icmp eq ptr %i.cm, null
  br i1 %.not165, label %.thread184, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ct = add nsw i32 %i.ck, 1
  %i.cu = sext i32 %i.ct to i64                   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cs, ptr nonnull align 1 %i.cm, i64 %i.cu, i1 false)
  %i.cv = getelementptr inbounds i8, ptr %i.cs, i64 %i.cu
  br label %.thread184

.thread184:                                       ; preds = %bb.ae, %bb.af
  %.sink = phi ptr [ %i.cs, %bb.af ], [ null, %bb.ae ]
  %.4 = phi ptr [ %i.cv, %bb.af ], [ %i.cs, %bb.ae ]
  %i.cw = getelementptr inbounds [8 x i8], ptr %i.bx, i64 %i.cq
  store ptr %.sink, ptr %i.cw, align 8, !tbaa !2974
  %i.cx = tail call i32 @sqlite3_column_int(ptr noundef %i.cg, i32 noundef 5)
  %i.cy = trunc i32 %i.cx to i8
  %i.cz = getelementptr inbounds i8, ptr %i.bz, i64 %i.cq
  store i8 %i.cy, ptr %i.cz, align 1, !tbaa !2968
  %i.da = load ptr, ptr %i.a, align 8, !tbaa !3122 ; 2 uses
  %i.db = tail call i32 @sqlite3_column_int(ptr noundef %i.da, i32 noundef 0)
  %i.dc = getelementptr inbounds [4 x i8], ptr %i.by, i64 %i.cq
  store i32 %i.db, ptr %i.dc, align 4, !tbaa !2802
  %i.dd = add nsw i32 %.1133224, 1
  br label %bb.ag

bb.ag:                                            ; preds = %.thread184, %.lr.ph227
  %i.de = phi ptr [ %i.da, %.thread184 ], [ %i.cg, %.lr.ph227 ] ; 3 uses
  %.3135 = phi i32 [ %i.dd, %.thread184 ], [ %.1133224, %.lr.ph227 ]
  %.6 = phi ptr [ %.4, %.thread184 ], [ %.3225, %.lr.ph227 ]
  br i1 %.not, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.df = load i32, ptr %5, align 4, !tbaa !2802
  %i.dg = add nsw i32 %i.df, 1
  store i32 %i.dg, ptr %5, align 4, !tbaa !2802
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.dh = tail call i32 @sqlite3_step(ptr noundef %i.de)
  %i.di = icmp eq i32 %i.dh, 100
  br i1 %i.di, label %.lr.ph227, label %._crit_edge228, !llvm.loop !6795

._crit_edge228:                                   ; preds = %bb.ad, %bb.ai, %bb.ac
  %i.dj = phi ptr [ %i.cd, %bb.ac ], [ %i.cg, %bb.ad ], [ %i.de, %bb.ai ] ; 5 uses
  %i.dk = tail call i32 @sqlite3_reset(ptr noundef %i.dj) ; 3 uses
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.aj, label %bb.an

bb.aj:                                            ; preds = %._crit_edge228
  store ptr %.0.i8.i, ptr %7, align 8, !tbaa !3500
  br i1 %.not161, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store ptr %i.bx, ptr %8, align 8, !tbaa !3500
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  store ptr %i.bz, ptr %10, align 8, !tbaa !2974
  store i32 %i.bg, ptr %4, align 4, !tbaa !2802
  br i1 %.not159, label %sessionFree.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  store ptr %i.by, ptr %9, align 8, !tbaa !3021
  br label %sessionFree.exit

bb.an:                                            ; preds = %._crit_edge228
  %.not.i173 = icmp eq ptr %0, null
  br i1 %.not.i173, label %bb.ap, label %bb.ao

.thread198:                                       ; preds = %._crit_edge.thread, %sessionMalloc64.exit
  %.0139.ph = phi i32 [ %i.bh, %._crit_edge.thread ], [ 7, %sessionMalloc64.exit ] ; 2 uses
  %.not.i173201 = icmp eq ptr %0, null
  br i1 %.not.i173201, label %sessionFree.exit, label %sqlite3_msize.exit.i175

bb.ao:                                            ; preds = %bb.an
  %i.dm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !2870
  %i.dn = tail call i32 %i.dm(ptr noundef nonnull %.0.i8.i) #58, !inline_history !120
  %i.do = sext i32 %i.dn to i64
  br label %sqlite3_msize.exit.i175

sqlite3_msize.exit.i175:                          ; preds = %.thread198, %bb.ao
  %i.dp = phi ptr [ %i.dj, %bb.ao ], [ %i.ao, %.thread198 ]
  %.0128196202210 = phi ptr [ %.0.i8.i, %bb.ao ], [ null, %.thread198 ]
  %.1140195203209 = phi i32 [ %i.dk, %bb.ao ], [ %.0139.ph, %.thread198 ]
  %i.dq = phi i64 [ %i.do, %bb.ao ], [ 0, %.thread198 ]
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !3779
  %i.dt = sub i64 %i.ds, %i.dq
  store i64 %i.dt, ptr %i.dr, align 8, !tbaa !3779
  br label %bb.ap

bb.ap:                                            ; preds = %sqlite3_msize.exit.i175, %bb.an
  %i.du = phi ptr [ %i.dp, %sqlite3_msize.exit.i175 ], [ %i.dj, %bb.an ] ; 4 uses
  %.1140195204 = phi i32 [ %.1140195203209, %sqlite3_msize.exit.i175 ], [ %i.dk, %bb.an ] ; 4 uses
  %.0128197 = phi ptr [ %.0128196202210, %sqlite3_msize.exit.i175 ], [ %.0.i8.i, %bb.an ] ; 4 uses
  %i.dv = icmp eq ptr %.0128197, null
  br i1 %i.dv, label %sessionFree.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dw = load i32, ptr @sqlite3Config, align 8, !tbaa !2931
  %.not.i4.i176 = icmp eq i32 %i.dw, 0
  br i1 %.not.i4.i176, label %bb.au, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dx = load ptr, ptr @mem0, align 8, !tbaa !2933 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dx, null
  br i1 %.not.i.i.i, label %sqlite3_mutex_enter.exit.i.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !2795
  tail call void %i.dy(ptr noundef nonnull %i.dx) #58, !inline_history !121
  br label %sqlite3_mutex_enter.exit.i.i

sqlite3_mutex_enter.exit.i.i:                     ; preds = %bb.as, %bb.ar
  %i.dz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !2870
  %i.ea = tail call i32 %i.dz(ptr noundef nonnull %.0128197) #58, !inline_history !122
  %i.eb = sext i32 %i.ea to i64
  %i.ec = load i64, ptr @sqlite3Stat, align 8, !tbaa !2797
  %i.ed = sub nsw i64 %i.ec, %i.eb
  store i64 %i.ed, ptr @sqlite3Stat, align 8, !tbaa !2797
  %i.ee = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !2797
  %i.ef = add nsw i64 %i.ee, -1
  store i64 %i.ef, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !2797
  %i.eg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !2934
  tail call void %i.eg(ptr noundef nonnull %.0128197) #58, !inline_history !123
  %i.eh = load ptr, ptr @mem0, align 8, !tbaa !2933 ; 2 uses
  %.not.i4.i.i = icmp eq ptr %i.eh, null
  br i1 %.not.i4.i.i, label %sessionFree.exit, label %bb.at

bb.at:                                            ; preds = %sqlite3_mutex_enter.exit.i.i
  %i.ei = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !2798
  tail call void %i.ei(ptr noundef nonnull %i.eh) #58, !inline_history !124
  br label %sessionFree.exit

bb.au:                                            ; preds = %bb.aq
  %i.ej = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !2934
  tail call void %i.ej(ptr noundef nonnull %.0128197) #58, !inline_history !123
  br label %sessionFree.exit

sessionFree.exit:                                 ; preds = %sqlite3_malloc64.exit.thread.i, %.thread198, %bb.au, %bb.at, %sqlite3_mutex_enter.exit.i.i, %bb.ap, %bb.al, %bb.am
  %i.ek = phi ptr [ %i.dj, %bb.al ], [ %i.dj, %bb.am ], [ %i.du, %bb.au ], [ %i.du, %bb.ap ], [ %i.du, %sqlite3_mutex_enter.exit.i.i ], [ %i.du, %bb.at ], [ %i.ao, %.thread198 ], [ %i.ao, %sqlite3_malloc64.exit.thread.i ]
  %.1140194 = phi i32 [ 0, %bb.al ], [ 0, %bb.am ], [ %.1140195204, %bb.au ], [ %.1140195204, %bb.ap ], [ %.1140195204, %sqlite3_mutex_enter.exit.i.i ], [ %.1140195204, %bb.at ], [ %.0139.ph, %.thread198 ], [ 7, %sqlite3_malloc64.exit.thread.i ]
  br i1 %i.an, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %sessionFree.exit
  store i32 %i.bf, ptr %11, align 4, !tbaa !2802
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %sessionFree.exit
  %i.el = tail call i32 @sqlite3_finalize(ptr noundef %i.ek) ; 0 uses
  br label %bb.ax

bb.ax:                                            ; preds = %sqlite3_free.exit, %bb.o, %sqlite3_stricmp.exit.thread, %bb.aw
  %.0 = phi i32 [ 7, %bb.o ], [ %.1140194, %bb.aw ], [ %i.s, %sqlite3_stricmp.exit.thread ], [ %i.y, %sqlite3_free.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #58
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @sessionDiffFindNew(i32 noundef range(i32 9, 19) %0, ptr noundef %1, ptr nofree noundef captures(address_is_null) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) unnamed_addr #0 !guid !6798 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !3770
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !3765 ; 2 uses
  %.not22 = icmp eq i32 %i.c, 0
  %i.f = select i1 %.not22, ptr @.str.732, ptr @.str.2109
  %i.g = tail call ptr (ptr, ...) @sqlite3_mprintf(ptr noundef nonnull @.str.2110, ptr noundef nonnull %i.f, ptr noundef %3, ptr noundef %i.e, ptr noundef %4, ptr noundef %i.e, ptr noundef %5) ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #58
  %i.i = load ptr, ptr %1, align 8, !tbaa !3756
  %i.j = call fastcc i32 @sqlite3LockAndPrepare(ptr noundef %i.i, ptr noundef nonnull %i.g, i32 noundef -1, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef null), !inline_history !3766 ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !3751 ; 3 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !3122 ; 5 uses
  store ptr %i.n, ptr %i.m, align 8, !tbaa !3768
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  store i32 0, ptr %i.o, align 4, !tbaa !3769
  %i.p = load i32, ptr %i.b, align 4, !tbaa !3770
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 %i.p, ptr %i.q, align 8, !tbaa !3780
  %i.r = tail call i32 @sqlite3_step(ptr noundef %i.n)
  %i.s = icmp eq i32 %i.r, 100
  br i1 %i.s, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c, %bb.e
  %i.t = load i32, ptr %i.b, align 4, !tbaa !3770
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.u = tail call i64 @sqlite3_column_int64(ptr noundef %i.n, i32 noundef 0)
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %i.v = phi i64 [ %i.u, %bb.d ], [ 0, %.lr.ph ]
  tail call fastcc void @sessionPreupdateOneChange(i32 noundef %0, i64 noundef %i.v, ptr noundef nonnull %1, ptr noundef nonnull %2)
  %i.w = tail call i32 @sqlite3_step(ptr noundef %i.n)
  %i.x = icmp eq i32 %i.w, 100
  br i1 %i.x, label %.lr.ph, label %._crit_edge, !llvm.loop !6797

._crit_edge:                                      ; preds = %bb.e, %bb.c
  %i.y = tail call i32 @sqlite3_finalize(ptr noundef %i.n)
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %._crit_edge
  %.0 = phi i32 [ %i.y, %._crit_edge ], [ %i.j, %bb.b ]
  %i.z = load i32, ptr @sqlite3Config, align 8, !tbaa !2931
  %.not.i = icmp eq i32 %i.z, 0
  br i1 %.not.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr @mem0, align 8, !tbaa !2933 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i, label %sqlite3_mutex_enter.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !2795
  tail call void %i.ab(ptr noundef nonnull %i.aa) #58, !inline_history !2981
  br label %sqlite3_mutex_enter.exit.i

sqlite3_mutex_enter.exit.i:                       ; preds = %bb.h, %bb.g
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !2870
  %i.ad = tail call i32 %i.ac(ptr noundef nonnull %i.g) #58, !inline_history !13
  %i.ae = sext i32 %i.ad to i64
  %i.af = load i64, ptr @sqlite3Stat, align 8, !tbaa !2797
  %i.ag = sub nsw i64 %i.af, %i.ae
  store i64 %i.ag, ptr @sqlite3Stat, align 8, !tbaa !2797
  %i.ah = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !2797
  %i.ai = add nsw i64 %i.ah, -1
  store i64 %i.ai, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !2797
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !2934
  tail call void %i.aj(ptr noundef nonnull %i.g) #58, !inline_history !2982
  %i.ak = load ptr, ptr @mem0, align 8, !tbaa !2933 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.ak, null
  br i1 %.not.i4.i, label %sqlite3_free.exit, label %bb.i

bb.i:                                             ; preds = %sqlite3_mutex_enter.exit.i
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !2798
  tail call void %i.al(ptr noundef nonnull %i.ak) #58, !inline_history !2983
  br label %sqlite3_free.exit

bb.j:                                             ; preds = %bb.f
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !2934
  tail call void %i.am(ptr noundef nonnull %i.g) #58, !inline_history !2982
  br label %sqlite3_free.exit

sqlite3_free.exit:                                ; preds = %sqlite3_mutex_enter.exit.i, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #58
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %sqlite3_free.exit
  %.1 = phi i32 [ %.0, %sqlite3_free.exit ], [ 7, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 8) i32 @sqlite3session_create(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2) local_unnamed_addr #0 !guid !6799 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %sqlite3Strlen30.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %1) #59
  %i.c = trunc i64 %i.b to i32
  %i.d = and i32 %i.c, 1073741823
  br label %sqlite3Strlen30.exit

sqlite3Strlen30.exit:                             ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]   ; 2 uses
  store ptr null, ptr %2, align 8, !tbaa !3781
  %i.e = tail call i32 @sqlite3_initialize(), !inline_history !3048
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %sqlite3_malloc64.exit, label %sqlite3_malloc64.exit.thread

sqlite3_malloc64.exit:                            ; preds = %sqlite3Strlen30.exit
  %narrow = add nuw nsw i32 %.0.i, 137
  %i.f = zext nneg i32 %narrow to i64
  %i.g = tail call fastcc ptr @sqlite3Malloc(i64 noundef %i.f), !inline_history !3048 ; 16 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %sqlite3_malloc64.exit.thread, label %bb.c

bb.c:                                             ; preds = %sqlite3_malloc64.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.h, i8 0, i64 120, i1 false)
  store ptr %0, ptr %i.g, align 8, !tbaa !3756
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 136 ; 2 uses
end_hunk_0
begin_hunk_1_@sessionOneChangeToHash:bb.a
  %.not.i.i.i189 = icmp eq i32 %i.nx, 0
  br i1 %.not.i.i.i189, label %sqlite3_realloc64.exit.i.i191, label %sessionAppendBlob.exit199

sqlite3_realloc64.exit.i.i191:                    ; preds = %bb.cu
  %i.ny = tail call fastcc ptr @sqlite3Realloc(ptr noundef %i.nw, i64 noundef %.1.i.i188), !inline_history !3498 ; 3 uses
  %i.nz = icmp eq ptr %i.ny, null
  br i1 %i.nz, label %sessionAppendBlob.exit199, label %sessionBufferGrow.exit.sessionBufferGrow.exit.thread10_crit_edge.i195

sessionBufferGrow.exit.sessionBufferGrow.exit.thread10_crit_edge.i195: ; preds = %sqlite3_realloc64.exit.i.i191
  store ptr %i.ny, ptr %i.dl, align 8, !tbaa !3800
  %i.oa = trunc nsw i64 %.1.i.i188 to i32
  store i32 %i.oa, ptr %i.no, align 4, !tbaa !3799
  %.pre12.i196 = load i32, ptr %i.dm, align 8, !tbaa !3796
  %.pre13.i197 = sext i32 %.pre12.i196 to i64
  br label %sessionBufferGrow.exit.thread10.i183

sessionBufferGrow.exit.thread10.i183:             ; preds = %sessionBufferGrow.exit.sessionBufferGrow.exit.thread10_crit_edge.i195, %.sessionBufferGrow.exit.thread10_crit_edge.i181
  %.pre-phi.i184 = phi i64 [ %.pre13.i197, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread10_crit_edge.i195 ], [ %i.nk, %.sessionBufferGrow.exit.thread10_crit_edge.i181 ]
  %i.ob = phi ptr [ %i.ny, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread10_crit_edge.i195 ], [ %.pre.i182, %.sessionBufferGrow.exit.thread10_crit_edge.i181 ]
  %i.oc = getelementptr inbounds i8, ptr %i.ob, i64 %.pre-phi.i184
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.oc, ptr readonly align 1 %i.nm, i64 %i.nl, i1 false)
  %i.od = load i32, ptr %i.dm, align 8, !tbaa !3796
  %i.oe = add nsw i32 %i.od, %i.nn
  store i32 %i.oe, ptr %i.dm, align 8, !tbaa !3796
  br label %sessionAppendBlob.exit199

sessionAppendBlob.exit199:                        ; preds = %bb.cu, %sqlite3_realloc64.exit.i.i191, %bb.ct, %.thread, %.loopexit, %bb.co, %sessionBufferGrow.exit.thread10.i183
  %.promoted262 = phi i32 [ %.lcssa258, %.loopexit ], [ %.lcssa258, %bb.co ], [ 0, %.thread ], [ 7, %bb.ct ], [ 0, %sessionBufferGrow.exit.thread10.i183 ], [ 7, %sqlite3_realloc64.exit.i.i191 ], [ 7, %bb.cu ] ; 2 uses
  %i.of = load i32, ptr %.phi.trans.insert, align 8, !tbaa !3762
  %i.og = icmp sgt i32 %i.of, %i.ae
  br i1 %i.og, label %.lr.ph265, label %.loopexit234

.lr.ph265:                                        ; preds = %sessionAppendBlob.exit199
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  br label %bb.cv

bb.cv:                                            ; preds = %.lr.ph265, %sessionAppendByte.exit221
  %.3264 = phi i32 [ 0, %.lr.ph265 ], [ %i.pa, %sessionAppendByte.exit221 ]
  %i.oi = phi i32 [ %.promoted262, %.lr.ph265 ], [ %i.oz, %sessionAppendByte.exit221 ] ; 2 uses
  %i.oj = load i32, ptr %i.dm, align 8, !tbaa !3796 ; 4 uses
  %i.ok = sext i32 %i.oj to i64                   ; 2 uses
  %i.ol = icmp eq i32 %i.oi, 0
  br i1 %i.ol, label %bb.cw, label %sessionAppendByte.exit221

bb.cw:                                            ; preds = %bb.cv
  %i.om = load i32, ptr %i.oh, align 4, !tbaa !3799 ; 3 uses
  %.not.i200 = icmp slt i32 %i.oj, %i.om
  br i1 %.not.i200, label %.sessionBufferGrow.exit.thread5_crit_edge.i219, label %bb.cx

.sessionBufferGrow.exit.thread5_crit_edge.i219:   ; preds = %bb.cw
  %.pre.i220 = load ptr, ptr %i.dl, align 8, !tbaa !3800
  br label %sessionBufferGrow.exit.thread5.i216

bb.cx:                                            ; preds = %bb.cw
  %.not.i.i201 = icmp eq i32 %i.om, 0
  %narrow.i202 = select i1 %.not.i.i201, i32 128, i32 %i.om
  %spec.select.i.i203 = sext i32 %narrow.i202 to i64
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cy, %bb.cx
  %.024.i.i204 = phi i64 [ %spec.select.i.i203, %bb.cx ], [ %i.on, %bb.cy ] ; 2 uses
  %i.on = shl nsw i64 %.024.i.i204, 1             ; 3 uses
  %.not7.i205 = icmp sgt i64 %i.on, %i.ok
  br i1 %.not7.i205, label %bb.cz, label %bb.cy, !llvm.loop !125

bb.cz:                                            ; preds = %bb.cy
  %i.oo = icmp sgt i64 %.024.i.i204, 1073741695
  br i1 %i.oo, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.op = icmp sgt i32 %i.oj, 2147483390
  br i1 %i.op, label %sessionAppendByte.exit221, label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz
  %.1.i.i206 = phi i64 [ 2147483391, %bb.da ], [ %i.on, %bb.cz ] ; 2 uses
  %i.oq = load ptr, ptr %i.dl, align 8, !tbaa !3800
  %i.or = tail call i32 @sqlite3_initialize(), !inline_history !3498
  %.not.i.i.i207 = icmp eq i32 %i.or, 0
  br i1 %.not.i.i.i207, label %sqlite3_realloc64.exit.i.i209, label %sessionAppendByte.exit221

sqlite3_realloc64.exit.i.i209:                    ; preds = %bb.db
  %i.os = tail call fastcc ptr @sqlite3Realloc(ptr noundef %i.oq, i64 noundef %.1.i.i206), !inline_history !3498 ; 3 uses
  %i.ot = icmp eq ptr %i.os, null
  br i1 %i.ot, label %sessionAppendByte.exit221, label %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge.i213

sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge.i213: ; preds = %sqlite3_realloc64.exit.i.i209
  store ptr %i.os, ptr %i.dl, align 8, !tbaa !3800
  %i.ou = trunc nsw i64 %.1.i.i206 to i32
  store i32 %i.ou, ptr %i.oh, align 4, !tbaa !3799
  %.pre9.i214 = load i32, ptr %i.dm, align 8, !tbaa !3796 ; 2 uses
  %.pre10.i215 = sext i32 %.pre9.i214 to i64
  br label %sessionBufferGrow.exit.thread5.i216

sessionBufferGrow.exit.thread5.i216:              ; preds = %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge.i213, %.sessionBufferGrow.exit.thread5_crit_edge.i219
  %.pre-phi.i217 = phi i64 [ %.pre10.i215, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge.i213 ], [ %i.ok, %.sessionBufferGrow.exit.thread5_crit_edge.i219 ]
  %i.ov = phi i32 [ %.pre9.i214, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge.i213 ], [ %i.oj, %.sessionBufferGrow.exit.thread5_crit_edge.i219 ]
  %i.ow = phi ptr [ %i.os, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge.i213 ], [ %.pre.i220, %.sessionBufferGrow.exit.thread5_crit_edge.i219 ]
  %i.ox = add nsw i32 %i.ov, 1
  store i32 %i.ox, ptr %i.dm, align 8, !tbaa !3796
  %i.oy = getelementptr inbounds i8, ptr %i.ow, i64 %.pre-phi.i217
  store i8 0, ptr %i.oy, align 1, !tbaa !2968
  br label %sessionAppendByte.exit221

sessionAppendByte.exit221:                        ; preds = %bb.db, %sqlite3_realloc64.exit.i.i209, %bb.da, %bb.cv, %sessionBufferGrow.exit.thread5.i216
  %i.oz = phi i32 [ %i.oi, %bb.cv ], [ 0, %sessionBufferGrow.exit.thread5.i216 ], [ 7, %bb.da ], [ 7, %sqlite3_realloc64.exit.i.i209 ], [ 7, %bb.db ] ; 2 uses
  %i.pa = add nuw nsw i32 %.3264, 1               ; 2 uses
  %i.pb = load i32, ptr %.phi.trans.insert, align 8, !tbaa !3762
  %i.pc = sub nsw i32 %i.pb, %i.ae
  %i.pd = icmp slt i32 %i.pa, %i.pc
  br i1 %i.pd, label %bb.cv, label %.loopexit234, !llvm.loop !6931

bb.dc:                                            ; preds = %bb.s, %bb.r
  %i.pe = icmp sgt i32 %i.s, 2
  br i1 %i.pe, label %bb.dd, label %.thread173

bb.dd:                                            ; preds = %bb.dc
  %i.pf = zext nneg i32 %i.t to i64               ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.ph = load i32, ptr %i.pg, align 4, !tbaa !3799 ; 3 uses
  %i.pi = icmp sgt i32 %i.t, %i.ph
  br i1 %i.pi, label %bb.de, label %.sessionBufferGrow.exit.thread10_crit_edge.i222

.sessionBufferGrow.exit.thread10_crit_edge.i222:  ; preds = %bb.dd
  %.pre.i223 = load ptr, ptr %i.dl, align 8, !tbaa !3800
  br label %sessionBufferGrow.exit.thread10.i224

bb.de:                                            ; preds = %bb.dd
  %.not.i.i226 = icmp eq i32 %i.ph, 0
  %narrow245 = select i1 %.not.i.i226, i32 128, i32 %i.ph
  %spec.select.i.i227 = sext i32 %narrow245 to i64
  br label %bb.df

bb.df:                                            ; preds = %bb.df, %bb.de
  %.024.i.i228 = phi i64 [ %spec.select.i.i227, %bb.de ], [ %i.pj, %bb.df ] ; 2 uses
  %i.pj = shl nsw i64 %.024.i.i228, 1             ; 3 uses
  %i.pk = icmp slt i64 %i.pj, %i.pf
  br i1 %i.pk, label %bb.df, label %bb.dg, !llvm.loop !125

bb.dg:                                            ; preds = %bb.df
  %i.pl = icmp sgt i64 %.024.i.i228, 1073741695
  br i1 %i.pl, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.pm = icmp samesign ugt i32 %i.s, 2147483393
  br i1 %i.pm, label %.thread170, label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %.1.i.i229 = phi i64 [ 2147483391, %bb.dh ], [ %i.pj, %bb.dg ] ; 2 uses
  %i.pn = load ptr, ptr %i.dl, align 8, !tbaa !3800
  %i.po = tail call i32 @sqlite3_initialize(), !inline_history !3498
  %.not.i.i.i230 = icmp eq i32 %i.po, 0
  br i1 %.not.i.i.i230, label %sqlite3_realloc64.exit.i.i232, label %.thread170

sqlite3_realloc64.exit.i.i232:                    ; preds = %bb.di
  %i.pp = tail call fastcc ptr @sqlite3Realloc(ptr noundef %i.pn, i64 noundef %.1.i.i229), !inline_history !3498 ; 3 uses
  %i.pq = icmp eq ptr %i.pp, null
  br i1 %i.pq, label %.thread170, label %sessionBufferGrow.exit.sessionBufferGrow.exit.thread10_crit_edge.i236

sessionBufferGrow.exit.sessionBufferGrow.exit.thread10_crit_edge.i236: ; preds = %sqlite3_realloc64.exit.i.i232
  store ptr %i.pp, ptr %i.dl, align 8, !tbaa !3800
  %i.pr = trunc nsw i64 %.1.i.i229 to i32
  store i32 %i.pr, ptr %i.pg, align 4, !tbaa !3799
  %.pre12.i237 = load i32, ptr %i.dm, align 8, !tbaa !3796
  %.pre13.i238 = sext i32 %.pre12.i237 to i64
  br label %sessionBufferGrow.exit.thread10.i224

sessionBufferGrow.exit.thread10.i224:             ; preds = %sessionBufferGrow.exit.sessionBufferGrow.exit.thread10_crit_edge.i236, %.sessionBufferGrow.exit.thread10_crit_edge.i222
  %.pre-phi.i225 = phi i64 [ %.pre13.i238, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread10_crit_edge.i236 ], [ 0, %.sessionBufferGrow.exit.thread10_crit_edge.i222 ]
  %i.ps = phi ptr [ %i.pp, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread10_crit_edge.i236 ], [ %.pre.i223, %.sessionBufferGrow.exit.thread10_crit_edge.i222 ]
  %i.pt = getelementptr inbounds i8, ptr %i.ps, i64 %.pre-phi.i225
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pt, ptr readonly align 1 %i.p, i64 %i.pf, i1 false)
  %i.pu = load i32, ptr %i.dm, align 8, !tbaa !3796
  %i.pv = add nsw i32 %i.pu, %i.t                 ; 2 uses
  store i32 %i.pv, ptr %i.dm, align 8, !tbaa !3796
  br label %.thread173

.thread170:                                       ; preds = %bb.br, %bb.bj, %bb.bq, %bb.ba, %bb.bi, %bb.az, %sqlite3_realloc64.exit.i, %sqlite3_realloc64.exit.i.i109, %sqlite3_realloc64.exit.i.i128, %bb.bl, %bb.bd, %bb.y, %sessionAppendBlob.exit.thread, %bb.di, %bb.dh, %bb.aa, %bb.z, %sqlite3_realloc64.exit.i.i, %sqlite3_realloc64.exit.i.i232
  %.ph = phi i32 [ 7, %bb.y ], [ 7, %bb.dh ], [ 7, %sqlite3_realloc64.exit.i.i232 ], [ 7, %bb.z ], [ %i.en, %bb.aa ], [ 7, %bb.di ], [ 7, %sqlite3_realloc64.exit.i.i ], [ %i.es, %sessionAppendBlob.exit.thread ], [ 7, %bb.br ], [ 7, %bb.bj ], [ 7, %bb.bq ], [ 7, %bb.ba ], [ 7, %bb.bi ], [ 7, %bb.az ], [ 7, %sqlite3_realloc64.exit.i ], [ 7, %sqlite3_realloc64.exit.i.i109 ], [ 7, %sqlite3_realloc64.exit.i.i128 ], [ %.pre287, %bb.bl ], [ %.pre288, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #58
  br label %sessionChangeMerge.exit.thread.thread

.thread173:                                       ; preds = %bb.dc, %sessionBufferGrow.exit.thread10.i224
  %i.pw = phi i32 [ 0, %bb.dc ], [ %i.pv, %sessionBufferGrow.exit.thread10.i224 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #58
  %i.px = load ptr, ptr %i.dl, align 8, !tbaa !3800
  br label %.thread146

.loopexit234:                                     ; preds = %sessionAppendByte.exit221, %sessionAppendBlob.exit117, %bb.ac, %sessionAppendBlob.exit199
  %i.py = phi i32 [ %i.ev, %bb.ac ], [ %.promoted262, %sessionAppendBlob.exit199 ], [ %i.jq, %sessionAppendBlob.exit117 ], [ %i.oz, %sessionAppendByte.exit221 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #58
  %i.pz = load ptr, ptr %i.dl, align 8, !tbaa !3800
  %i.qa = load i32, ptr %i.dm, align 8, !tbaa !3796
  %i.qb = icmp eq i32 %i.py, 0
  br i1 %i.qb, label %.thread146, label %sessionChangeMerge.exit.thread.thread

.thread146:                                       ; preds = %sessionChangesetFindTable.exit, %.thread173, %.loopexit234
  %.054162 = phi i32 [ %i.pw, %.thread173 ], [ %i.qa, %.loopexit234 ], [ %i.t, %sessionChangesetFindTable.exit ] ; 4 uses
  %.055160 = phi ptr [ %i.px, %.thread173 ], [ %i.pz, %.loopexit234 ], [ %i.p, %sessionChangesetFindTable.exit ] ; 15 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.qd = load i32, ptr %i.qc, align 8, !tbaa !3826
  %i.qe = tail call fastcc i32 @sessionGrowHash(ptr noundef null, i32 noundef %i.qd, ptr noundef %.172)
  %.not64 = icmp eq i32 %i.qe, 0
  br i1 %.not64, label %bb.dj, label %sessionChangeMerge.exit.thread.thread

bb.dj:                                            ; preds = %.thread146
  %i.qf = load i32, ptr %i.qc, align 8, !tbaa !3826 ; 2 uses
  %i.qg = icmp ne i32 %i.qf, 0                    ; 6 uses
  %i.qh = icmp eq i32 %i.ac, 9                    ; 4 uses
  %i.qi = select i1 %i.qg, i1 %i.qh, i1 false
  %i.qj = zext i1 %i.qi to i32
  %i.qk = getelementptr inbounds nuw i8, ptr %.172, i64 68
  %i.ql = load i32, ptr %i.qk, align 4, !tbaa !3787
  %i.qm = tail call fastcc i32 @sessionChangeHash(ptr noundef %.172, i32 noundef %i.qj, ptr noundef %.055160, i32 noundef %i.ql)
  %i.qn = getelementptr inbounds nuw i8, ptr %.172, i64 72 ; 2 uses
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !3788
  %i.qp = sext i32 %i.qm to i64                   ; 2 uses
  %i.qq = getelementptr inbounds [8 x i8], ptr %i.qo, i64 %i.qp ; 2 uses
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !3790 ; 2 uses
  %.not65264 = icmp eq ptr %i.qr, null
  br i1 %.not65264, label %._crit_edge268, label %.lr.ph267

.lr.ph267:                                        ; preds = %bb.dj
  %i.qs = zext i1 %i.qh to i32
  br label %bb.dk

bb.dk:                                            ; preds = %.lr.ph267, %bb.dn
  %i.qt = phi ptr [ %i.qr, %.lr.ph267 ], [ %i.rb, %bb.dn ] ; 19 uses
  %.056265 = phi ptr [ %i.qq, %.lr.ph267 ], [ %i.ra, %bb.dn ]
  br i1 %i.qg, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.qu = load i8, ptr %i.qt, align 8, !tbaa !3798
  %i.qv = icmp eq i8 %i.qu, 9
  %i.qw = zext i1 %i.qv to i32
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %.052 = phi i32 [ %i.qw, %bb.dl ], [ 0, %bb.dk ]
  %.051 = phi i32 [ %i.qs, %bb.dl ], [ 0, %bb.dk ]
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qt, i64 16
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !3797 ; 8 uses
  %i.qz = tail call fastcc i32 @sessionChangeEqual(ptr noundef %.172, i32 noundef %.052, ptr noundef %i.qy, i32 noundef %.051, ptr noundef %.055160)
  %.not67 = icmp eq i32 %i.qz, 0
  br i1 %.not67, label %bb.dn, label %bb.ed

bb.dn:                                            ; preds = %bb.dm
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qt, i64 24 ; 2 uses
  %i.rb = load ptr, ptr %i.ra, align 8, !tbaa !3790 ; 2 uses
  %.not65 = icmp eq ptr %i.rb, null
  br i1 %.not65, label %._crit_edge268, label %bb.dk, !llvm.loop !6932

._crit_edge268:                                   ; preds = %bb.dn, %bb.dj
  %i.rc = sext i32 %.054162 to i64                ; 2 uses
  %i.rd = tail call i32 @sqlite3_initialize(), !inline_history !3048
  %.not.i = icmp eq i32 %i.rd, 0
  br i1 %.not.i, label %sqlite3_malloc64.exit83, label %sessionChangeMerge.exit.thread.thread

sqlite3_malloc64.exit83:                          ; preds = %._crit_edge268
  %i.re = add nsw i64 %i.rc, 32
  %i.rf = tail call fastcc ptr @sqlite3Malloc(i64 noundef %i.re), !inline_history !3048 ; 10 uses
  %.not199 = icmp eq ptr %i.rf, null
  br i1 %.not199, label %sessionChangeMerge.exit.thread.thread, label %bb.do

bb.do:                                            ; preds = %sqlite3_malloc64.exit83
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.rf, i8 0, i64 32, i1 false)
  %i.rg = trunc i32 %i.ac to i8
  store i8 %i.rg, ptr %i.rf, align 8, !tbaa !3798
  %i.rh = trunc i32 %i.ai to i8
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rf, i64 1
  store i8 %i.rh, ptr %i.ri, align 1, !tbaa !3801
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rf, i64 32 ; 5 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rf, i64 16 ; 2 uses
  store ptr %i.rj, ptr %i.rk, align 8, !tbaa !3797
  %i.rl = icmp eq i32 %i.ai, 0
  %i.rm = icmp eq i32 %2, 0
  %or.cond84 = or i1 %i.rm, %i.rl
  br i1 %or.cond84, label %bb.dp, label %.preheader85

.preheader85:                                     ; preds = %bb.do
  %i.rn = load i32, ptr %.phi.trans.insert, align 8, !tbaa !3762
  %i.ro = icmp sgt i32 %i.rn, 0
  br i1 %i.ro, label %.lr.ph285, label %._crit_edge286

.lr.ph285:                                        ; preds = %.preheader85
  %i.rp = getelementptr inbounds nuw i8, ptr %.172, i64 56
  br label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rf, i64 8
  store i32 %.054162, ptr %i.rq, align 8, !tbaa !3802
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.rj, ptr align 1 %.055160, i64 %i.rc, i1 false)
  br label %.split232

bb.dq:                                            ; preds = %.lr.ph285, %bb.ec
  %indvars.iv289 = phi i64 [ 0, %.lr.ph285 ], [ %indvars.iv.next290, %bb.ec ] ; 2 uses
  %.0176284 = phi ptr [ %i.rj, %.lr.ph285 ], [ %.1177, %bb.ec ] ; 6 uses
  %.0178280 = phi ptr [ %.055160, %.lr.ph285 ], [ %i.tf, %bb.ec ] ; 6 uses
  %i.rr = load i8, ptr %.0178280, align 1, !tbaa !2968 ; 2 uses
  switch i8 %i.rr, label %bb.dr [
    i8 0, label %bb.dz
    i8 5, label %sessionSerialLen.exit.thread
    i8 -1, label %sessionSerialLen.exit.thread
  ]

bb.dr:                                            ; preds = %bb.dq
  %i.rs = add i8 %i.rr, -1
  %or.cond3.i86 = icmp ult i8 %i.rs, 2
  br i1 %or.cond3.i86, label %sessionSerialLen.exit.thread, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.rt = getelementptr inbounds nuw i8, ptr %.0178280, i64 1 ; 2 uses
  %i.ru = load i8, ptr %i.rt, align 1, !tbaa !2968 ; 4 uses
  %i.rv = icmp sgt i8 %i.ru, -1
  br i1 %i.rv, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  %i.rw = zext nneg i8 %i.ru to i32
  br label %sessionVarintGet.exit.i94

bb.du:                                            ; preds = %bb.ds
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #58
  %i.rx = getelementptr inbounds nuw i8, ptr %.0178280, i64 2
  %i.ry = load i8, ptr %i.rx, align 1, !tbaa !2968 ; 2 uses
  %i.rz = zext i8 %i.ry to i32                    ; 2 uses
  %i.sa = icmp sgt i8 %i.ry, -1
  br i1 %i.sa, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %i.sb = and i8 %i.ru, 127
  %i.sc = zext nneg i8 %i.sb to i32
  %i.sd = shl nuw nsw i32 %i.sc, 7
  %i.se = or disjoint i32 %i.sd, %i.rz
  br label %sqlite3GetVarint32.exit.i.i92

bb.dw:                                            ; preds = %bb.du
  %i.sf = getelementptr inbounds nuw i8, ptr %.0178280, i64 3
  %i.sg = load i8, ptr %i.sf, align 1, !tbaa !2968 ; 2 uses
  %i.sh = icmp sgt i8 %i.sg, -1
  br i1 %i.sh, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  %i.si = zext nneg i8 %i.sg to i32
  %i.sj = and i8 %i.ru, 127
  %i.sk = zext nneg i8 %i.sj to i32
  %i.sl = shl nuw nsw i32 %i.sk, 14
  %i.sm = shl nuw nsw i32 %i.rz, 7
  %i.sn = and i32 %i.sm, 16256
  %i.so = or disjoint i32 %i.sn, %i.sl
  %i.sp = or disjoint i32 %i.so, %i.si
  br label %sqlite3GetVarint32.exit.i.i92

bb.dy:                                            ; preds = %bb.dw
  %i.sq = call fastcc zeroext i8 @sqlite3GetVarint(ptr noundef nonnull readonly %i.rt, ptr noundef nonnull %i.c)
  %i.sr = load i64, ptr %i.c, align 8, !tbaa !2797 ; 2 uses
  %.not.i.i.i87 = icmp ult i64 %i.sr, 4294967296
  %i.ss = trunc nuw i64 %i.sr to i32
  %storemerge.i.i.i88 = select i1 %.not.i.i.i87, i32 %i.ss, i32 -1
  %narrow.i89 = add nuw nsw i8 %i.sq, 1
  %i.st = zext nneg i8 %narrow.i89 to i32
  br label %sqlite3GetVarint32.exit.i.i92

sqlite3GetVarint32.exit.i.i92:                    ; preds = %bb.dy, %bb.dx, %bb.dv
  %storemerge.sink.i.i.i90 = phi i32 [ %storemerge.i.i.i88, %bb.dy ], [ %i.sp, %bb.dx ], [ %i.se, %bb.dv ]
  %.0.i.i.i91 = phi i32 [ %i.st, %bb.dy ], [ 4, %bb.dx ], [ 3, %bb.dv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #58
  br label %sessionVarintGet.exit.i94

sessionVarintGet.exit.i94:                        ; preds = %sqlite3GetVarint32.exit.i.i92, %bb.dt
  %.012.i93 = phi i32 [ %i.rw, %bb.dt ], [ %storemerge.sink.i.i.i90, %sqlite3GetVarint32.exit.i.i92 ]
  %i.su = phi i32 [ 2, %bb.dt ], [ %.0.i.i.i91, %sqlite3GetVarint32.exit.i.i92 ]
  %i.sv = add nsw i32 %i.su, %.012.i93
  br label %sessionSerialLen.exit.thread

bb.dz:                                            ; preds = %bb.dq
  %i.sw = getelementptr inbounds nuw i8, ptr %.0176284, i64 1
  store i8 0, ptr %.0176284, align 1, !tbaa !2968
  br label %bb.ec

sessionSerialLen.exit.thread:                     ; preds = %bb.dq, %bb.dq, %sessionVarintGet.exit.i94, %bb.dr
  %.0.i208241 = phi i32 [ 1, %bb.dq ], [ 9, %bb.dr ], [ %i.sv, %sessionVarintGet.exit.i94 ], [ 1, %bb.dq ] ; 3 uses
  %i.sx = load ptr, ptr %i.rp, align 8, !tbaa !3763
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sx, i64 %indvars.iv289
  %i.sz = load i8, ptr %i.sy, align 1, !tbaa !2968
  %i.ta = icmp eq i8 %i.sz, 0
  br i1 %i.ta, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %sessionSerialLen.exit.thread
  %i.tb = getelementptr inbounds nuw i8, ptr %.0176284, i64 1
  store i8 -1, ptr %.0176284, align 1, !tbaa !2968
  br label %bb.ec

bb.eb:                                            ; preds = %sessionSerialLen.exit.thread
  %i.tc = sext i32 %.0.i208241 to i64             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0176284, ptr nonnull align 1 %.0178280, i64 %i.tc, i1 false)
  %i.td = getelementptr inbounds i8, ptr %.0176284, i64 %i.tc
  br label %bb.ec

bb.ec:                                            ; preds = %bb.ea, %bb.eb, %bb.dz
  %.0.i208242 = phi i32 [ 1, %bb.dz ], [ %.0.i208241, %bb.ea ], [ %.0.i208241, %bb.eb ]
  %.1177 = phi ptr [ %i.sw, %bb.dz ], [ %i.tb, %bb.ea ], [ %i.td, %bb.eb ] ; 2 uses
  %i.te = sext i32 %.0.i208242 to i64
  %i.tf = getelementptr inbounds i8, ptr %.0178280, i64 %i.te
  %indvars.iv.next290 = add nuw nsw i64 %indvars.iv289, 1 ; 2 uses
  %i.tg = load i32, ptr %.phi.trans.insert, align 8, !tbaa !3762
  %i.th = sext i32 %i.tg to i64
  %i.ti = icmp slt i64 %indvars.iv.next290, %i.th
  br i1 %i.ti, label %bb.dq, label %._crit_edge286.loopexit, !llvm.loop !6933

._crit_edge286.loopexit:                          ; preds = %bb.ec
  %.pre293 = load ptr, ptr %i.rk, align 8, !tbaa !3797
  br label %._crit_edge286

._crit_edge286:                                   ; preds = %._crit_edge286.loopexit, %.preheader85
  %i.tj = phi ptr [ %i.rj, %.preheader85 ], [ %.pre293, %._crit_edge286.loopexit ]
  %.0176.lcssa = phi ptr [ %i.rj, %.preheader85 ], [ %.1177, %._crit_edge286.loopexit ]
  %i.tk = ptrtoint ptr %.0176.lcssa to i64
  %i.tl = ptrtoint ptr %i.tj to i64
  %i.tm = sub i64 %i.tk, %i.tl
  %i.tn = trunc i64 %i.tm to i32
  %i.to = getelementptr inbounds nuw i8, ptr %i.rf, i64 8
  store i32 %i.tn, ptr %i.to, align 8, !tbaa !3802
  br label %.split232

bb.ed:                                            ; preds = %bb.dm
  %i.tp = getelementptr inbounds nuw i8, ptr %i.qt, i64 16
  %i.tq = getelementptr inbounds nuw i8, ptr %i.qt, i64 24
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !3792
  store ptr %i.tr, ptr %.056265, align 8, !tbaa !3790
  %i.ts = getelementptr inbounds nuw i8, ptr %.172, i64 64 ; 2 uses
  %i.tt = load i32, ptr %i.ts, align 8, !tbaa !3794
  %i.tu = add nsw i32 %i.tt, -1
  store i32 %i.tu, ptr %i.ts, align 8, !tbaa !3794
  %.not200 = icmp eq i32 %2, 0
  %i.tv = load i8, ptr %i.qt, align 8, !tbaa !3798 ; 4 uses
  br i1 %.not200, label %bb.fl, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.tw = icmp eq i8 %i.tv, 9
  br i1 %i.tw, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  %i.tx = getelementptr inbounds nuw i8, ptr %i.qt, i64 1
end_hunk_1
begin_hunk_2_@sessionRebase:bb.a
  store i32 %i.ta, ptr %i.m, align 8, !tbaa !3796
  %i.tb = getelementptr inbounds i8, ptr %i.sz, i64 %.pre-phi.i290
  store i8 9, ptr %i.tb, align 1, !tbaa !2968
  %.pr387 = load i32, ptr %i.m, align 8, !tbaa !3796 ; 4 uses
  %i.tc = load i32, ptr %i.r, align 8, !tbaa !3831
  %i.td = trunc i32 %i.tc to i8
  %i.te = sext i32 %.pr387 to i64                 ; 2 uses
  %i.tf = load i32, ptr %i.n, align 4, !tbaa !3799 ; 3 uses
  %.not.i295 = icmp slt i32 %.pr387, %i.tf
  br i1 %.not.i295, label %.sessionBufferGrow.exit.thread5_crit_edge.i314, label %bb.eq

.sessionBufferGrow.exit.thread5_crit_edge.i314:   ; preds = %bb.ep
  %.pre.i315 = load ptr, ptr %6, align 8, !tbaa !3800
  br label %sessionBufferGrow.exit.thread5.i311

bb.eq:                                            ; preds = %bb.ep
  %.not.i.i296 = icmp eq i32 %i.tf, 0
  %narrow.i297 = select i1 %.not.i.i296, i32 128, i32 %i.tf
  %spec.select.i.i298 = sext i32 %narrow.i297 to i64
  br label %bb.er

bb.er:                                            ; preds = %bb.er, %bb.eq
  %.024.i.i299 = phi i64 [ %spec.select.i.i298, %bb.eq ], [ %i.tg, %bb.er ] ; 2 uses
  %i.tg = shl nsw i64 %.024.i.i299, 1             ; 3 uses
  %.not7.i300 = icmp sgt i64 %i.tg, %i.te
  br i1 %.not7.i300, label %bb.es, label %bb.er, !llvm.loop !125

bb.es:                                            ; preds = %bb.er
  %i.th = icmp sgt i64 %.024.i.i299, 1073741695
  br i1 %i.th, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %bb.es
  %i.ti = icmp sgt i32 %.pr387, 2147483390
  br i1 %i.ti, label %.critedge.i.i313, label %bb.eu

.critedge.i.i313:                                 ; preds = %bb.et
  store i32 7, ptr %i.f, align 4, !tbaa !2802
  br label %sessionAppendByte.exit316

bb.eu:                                            ; preds = %bb.et, %bb.es
  %.1.i.i301 = phi i64 [ 2147483391, %bb.et ], [ %i.tg, %bb.es ] ; 2 uses
  %i.tj = load ptr, ptr %6, align 8, !tbaa !3800
  %i.tk = call i32 @sqlite3_initialize(), !inline_history !3498
  %.not.i.i.i302 = icmp eq i32 %i.tk, 0
  br i1 %.not.i.i.i302, label %sqlite3_realloc64.exit.i.i304, label %sqlite3_realloc64.exit.thread.i.i303

sqlite3_realloc64.exit.i.i304:                    ; preds = %bb.eu
  %i.tl = call fastcc ptr @sqlite3Realloc(ptr noundef %i.tj, i64 noundef %.1.i.i301), !inline_history !3498 ; 3 uses
  %i.tm = icmp eq ptr %i.tl, null
  br i1 %i.tm, label %sqlite3_realloc64.exit.thread.i.i303, label %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge.i308

sqlite3_realloc64.exit.thread.i.i303:             ; preds = %sqlite3_realloc64.exit.i.i304, %bb.eu
  store i32 7, ptr %i.f, align 4, !tbaa !2802
  br label %sessionAppendByte.exit316

sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge.i308: ; preds = %sqlite3_realloc64.exit.i.i304
  store ptr %i.tl, ptr %6, align 8, !tbaa !3800
  %i.tn = trunc nsw i64 %.1.i.i301 to i32
  store i32 %i.tn, ptr %i.n, align 4, !tbaa !3799
  %.pre9.i309 = load i32, ptr %i.m, align 8, !tbaa !3796 ; 2 uses
  %.pre10.i310 = sext i32 %.pre9.i309 to i64
  br label %sessionBufferGrow.exit.thread5.i311

sessionBufferGrow.exit.thread5.i311:              ; preds = %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge.i308, %.sessionBufferGrow.exit.thread5_crit_edge.i314
  %.pre-phi.i312 = phi i64 [ %.pre10.i310, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge.i308 ], [ %i.te, %.sessionBufferGrow.exit.thread5_crit_edge.i314 ]
  %i.to = phi i32 [ %.pre9.i309, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge.i308 ], [ %.pr387, %.sessionBufferGrow.exit.thread5_crit_edge.i314 ]
  %i.tp = phi ptr [ %i.tl, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge.i308 ], [ %.pre.i315, %.sessionBufferGrow.exit.thread5_crit_edge.i314 ]
  %i.tq = add nsw i32 %i.to, 1
  store i32 %i.tq, ptr %i.m, align 8, !tbaa !3796
  %i.tr = getelementptr inbounds i8, ptr %i.tp, i64 %.pre-phi.i312
  store i8 %i.td, ptr %i.tr, align 1, !tbaa !2968
  br label %sessionAppendByte.exit316

sessionAppendByte.exit316:                        ; preds = %sqlite3_realloc64.exit.thread.i.i281, %.critedge.i.i291, %.critedge.i.i313, %sqlite3_realloc64.exit.thread.i.i303, %sessionBufferGrow.exit.thread5.i311
  %i.ts = load i32, ptr %i.o, align 8, !tbaa !3817
  %i.tt = load ptr, ptr %i.eu, align 8, !tbaa !3797
  %i.tu = getelementptr inbounds nuw i8, ptr %.061439, i64 8
  %i.tv = load i32, ptr %i.tu, align 8, !tbaa !3802
  %i.tw = load i32, ptr %i.h, align 4, !tbaa !2802
  call fastcc void @sessionAppendRecordMerge(ptr noundef %6, i32 noundef %i.ts, ptr noundef %i.tt, i32 noundef %i.tv, ptr noundef %i.eh, i32 noundef %i.tw, ptr noundef %i.f)
  br label %.critedge

.thread378:                                       ; preds = %bb.an, %sessionAppendBlob.exit126, %bb.ap
  %i.tx = load i32, ptr %i.m, align 8, !tbaa !3796
  br i1 %i.eg, label %bb.ev, label %.critedge

bb.ev:                                            ; preds = %.thread378.thread591, %.thread378
  %i.ty = phi i32 [ %i.ep, %.thread378.thread591 ], [ %i.tx, %.thread378 ] ; 4 uses
  %.in = load i32, ptr %i.q, align 4, !tbaa !3830
  %i.tz = trunc i32 %.in to i8
  %i.ua = sext i32 %i.ty to i64                   ; 2 uses
  %i.ub = load i32, ptr %i.n, align 4, !tbaa !3799 ; 3 uses
  %.not.i317 = icmp slt i32 %i.ty, %i.ub
  br i1 %.not.i317, label %.sessionBufferGrow.exit.thread5_crit_edge.i336, label %bb.ew

.sessionBufferGrow.exit.thread5_crit_edge.i336:   ; preds = %bb.ev
  %.pre.i337 = load ptr, ptr %6, align 8, !tbaa !3800
  br label %bb.fb

bb.ew:                                            ; preds = %bb.ev
  %.not.i.i318 = icmp eq i32 %i.ub, 0
  %narrow.i319 = select i1 %.not.i.i318, i32 128, i32 %i.ub
  %spec.select.i.i320 = sext i32 %narrow.i319 to i64
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ex, %bb.ew
  %.024.i.i321 = phi i64 [ %spec.select.i.i320, %bb.ew ], [ %i.uc, %bb.ex ] ; 2 uses
  %i.uc = shl nsw i64 %.024.i.i321, 1             ; 3 uses
  %.not7.i322 = icmp sgt i64 %i.uc, %i.ua
  br i1 %.not7.i322, label %bb.ey, label %bb.ex, !llvm.loop !125

bb.ey:                                            ; preds = %bb.ex
  %i.ud = icmp sgt i64 %.024.i.i321, 1073741695
  br i1 %i.ud, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  %i.ue = icmp sgt i32 %i.ty, 2147483390
  br i1 %i.ue, label %sessionAppendByte.exit348.sink.split, label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.ey
  %.1.i.i323 = phi i64 [ 2147483391, %bb.ez ], [ %i.uc, %bb.ey ] ; 2 uses
  %i.uf = load ptr, ptr %6, align 8, !tbaa !3800
  %i.ug = call i32 @sqlite3_initialize(), !inline_history !3498
  %.not.i.i.i324 = icmp eq i32 %i.ug, 0
  br i1 %.not.i.i.i324, label %sqlite3_realloc64.exit.i.i326, label %sessionAppendByte.exit348.sink.split

sqlite3_realloc64.exit.i.i326:                    ; preds = %bb.fa
  %i.uh = call fastcc ptr @sqlite3Realloc(ptr noundef %i.uf, i64 noundef %.1.i.i323), !inline_history !3498 ; 3 uses
  %i.ui = icmp eq ptr %i.uh, null
  br i1 %i.ui, label %sessionAppendByte.exit348.sink.split, label %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge.i330

sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge.i330: ; preds = %sqlite3_realloc64.exit.i.i326
  store ptr %i.uh, ptr %6, align 8, !tbaa !3800
  %i.uj = trunc nsw i64 %.1.i.i323 to i32
  store i32 %i.uj, ptr %i.n, align 4, !tbaa !3799
  %.pre9.i331 = load i32, ptr %i.m, align 8, !tbaa !3796 ; 2 uses
  %.pre10.i332 = sext i32 %.pre9.i331 to i64
  br label %bb.fb

bb.fb:                                            ; preds = %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge.i330, %.sessionBufferGrow.exit.thread5_crit_edge.i336
  %.pre-phi.i334 = phi i64 [ %.pre10.i332, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge.i330 ], [ %i.ua, %.sessionBufferGrow.exit.thread5_crit_edge.i336 ]
  %i.uk = phi i32 [ %.pre9.i331, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge.i330 ], [ %i.ty, %.sessionBufferGrow.exit.thread5_crit_edge.i336 ]
  %i.ul = phi ptr [ %i.uh, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge.i330 ], [ %.pre.i337, %.sessionBufferGrow.exit.thread5_crit_edge.i336 ]
  %i.um = add nsw i32 %i.uk, 1
  store i32 %i.um, ptr %i.m, align 8, !tbaa !3796
  %i.un = getelementptr inbounds i8, ptr %i.ul, i64 %.pre-phi.i334
  store i8 %i.tz, ptr %i.un, align 1, !tbaa !2968
  %.pr389 = load i32, ptr %i.m, align 8, !tbaa !3796 ; 4 uses
  %i.uo = load i32, ptr %i.r, align 8, !tbaa !3831
  %i.up = trunc i32 %i.uo to i8
  %i.uq = sext i32 %.pr389 to i64                 ; 2 uses
  %i.ur = load i32, ptr %i.n, align 4, !tbaa !3799 ; 3 uses
  %.not339 = icmp slt i32 %.pr389, %i.ur
  br i1 %.not339, label %.sessionBufferGrow.exit.thread5_crit_edge, label %bb.fc

.sessionBufferGrow.exit.thread5_crit_edge:        ; preds = %bb.fb
  %.pre340 = load ptr, ptr %6, align 8, !tbaa !3800
  br label %sessionAppendByte.exit348.thread

bb.fc:                                            ; preds = %bb.fb
  %.not.i341 = icmp eq i32 %i.ur, 0
  %narrow342 = select i1 %.not.i341, i32 128, i32 %i.ur
  %spec.select.i343 = sext i32 %narrow342 to i64
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fd, %bb.fc
  %.024.i = phi i64 [ %spec.select.i343, %bb.fc ], [ %i.us, %bb.fd ] ; 2 uses
  %i.us = shl nsw i64 %.024.i, 1                  ; 3 uses
  %.not7 = icmp sgt i64 %i.us, %i.uq
  br i1 %.not7, label %bb.fe, label %bb.fd, !llvm.loop !125

bb.fe:                                            ; preds = %bb.fd
  %i.ut = icmp sgt i64 %.024.i, 1073741695
  br i1 %i.ut, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.uu = icmp sgt i32 %.pr389, 2147483390
  br i1 %i.uu, label %sessionAppendByte.exit348.sink.split, label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %.1.i344 = phi i64 [ 2147483391, %bb.ff ], [ %i.us, %bb.fe ] ; 2 uses
  %i.uv = load ptr, ptr %6, align 8, !tbaa !3800
  %i.uw = call i32 @sqlite3_initialize(), !inline_history !3498
  %.not.i.i345 = icmp eq i32 %i.uw, 0
  br i1 %.not.i.i345, label %sqlite3_realloc64.exit.i, label %sessionAppendByte.exit348.sink.split

sqlite3_realloc64.exit.i:                         ; preds = %bb.fg
  %i.ux = call fastcc ptr @sqlite3Realloc(ptr noundef %i.uv, i64 noundef %.1.i344), !inline_history !3498 ; 3 uses
  %i.uy = icmp eq ptr %i.ux, null
  br i1 %i.uy, label %sessionAppendByte.exit348.sink.split, label %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge

sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge: ; preds = %sqlite3_realloc64.exit.i
  store ptr %i.ux, ptr %6, align 8, !tbaa !3800
  %i.uz = trunc nsw i64 %.1.i344 to i32
  store i32 %i.uz, ptr %i.n, align 4, !tbaa !3799
  %.pre9 = load i32, ptr %i.m, align 8, !tbaa !3796 ; 2 uses
  %.pre10 = sext i32 %.pre9 to i64
  br label %sessionAppendByte.exit348.thread

sessionAppendByte.exit348.sink.split:             ; preds = %bb.fg, %sqlite3_realloc64.exit.i, %bb.ff, %bb.fa, %sqlite3_realloc64.exit.i.i326, %bb.ez, %bb.al, %sqlite3_realloc64.exit.i.i118, %bb.ak
  %.2400403.ph = phi ptr [ %.2.ph, %bb.ez ], [ %.163409, %bb.ak ], [ %.2.ph, %bb.ff ], [ %.2.ph, %bb.fa ], [ %.163409, %bb.al ], [ %.163409, %sqlite3_realloc64.exit.i.i118 ], [ %.2.ph, %sqlite3_realloc64.exit.i.i326 ], [ %.2.ph, %sqlite3_realloc64.exit.i ], [ %.2.ph, %bb.fg ]
  store i32 7, ptr %i.f, align 4, !tbaa !2802
  br label %.critedge

sessionAppendByte.exit348.thread:                 ; preds = %.sessionBufferGrow.exit.thread5_crit_edge, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge
  %.pre-phi = phi i64 [ %.pre10, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge ], [ %i.uq, %.sessionBufferGrow.exit.thread5_crit_edge ]
  %i.va = phi i32 [ %.pre9, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge ], [ %.pr389, %.sessionBufferGrow.exit.thread5_crit_edge ]
  %i.vb = phi ptr [ %i.ux, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread5_crit_edge ], [ %.pre340, %.sessionBufferGrow.exit.thread5_crit_edge ]
  %i.vc = add nsw i32 %i.va, 1
  store i32 %i.vc, ptr %i.m, align 8, !tbaa !3796
  %i.vd = getelementptr inbounds i8, ptr %i.vb, i64 %.pre-phi
  store i8 %i.up, ptr %i.vd, align 1, !tbaa !2968
  %i.ve = load ptr, ptr %i.g, align 8, !tbaa !2974
  %i.vf = load i32, ptr %i.h, align 4, !tbaa !2802 ; 3 uses
  %i.vg = icmp sgt i32 %i.vf, 0
  br i1 %i.vg, label %bb.fh, label %.critedge

bb.fh:                                            ; preds = %sessionAppendByte.exit348.thread
  %i.vh = zext nneg i32 %i.vf to i64              ; 2 uses
  %i.vi = load i32, ptr %i.m, align 8, !tbaa !3796
  %i.vj = sext i32 %i.vi to i64                   ; 2 uses
  %i.vk = add nsw i64 %i.vj, %i.vh                ; 3 uses
  %i.vl = load i32, ptr %i.n, align 4, !tbaa !3799 ; 2 uses
  %i.vm = sext i32 %i.vl to i64                   ; 2 uses
  %i.vn = icmp sgt i64 %i.vk, %i.vm
  br i1 %i.vn, label %bb.fi, label %.sessionBufferGrow.exit.thread10_crit_edge

.sessionBufferGrow.exit.thread10_crit_edge:       ; preds = %bb.fh
  %.pre349 = load ptr, ptr %6, align 8, !tbaa !3800
  br label %sessionBufferGrow.exit.thread10

bb.fi:                                            ; preds = %bb.fh
  %.not.i350 = icmp eq i32 %i.vl, 0
  %spec.select.i351 = select i1 %.not.i350, i64 128, i64 %i.vm
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fj, %bb.fi
  %.024.i352 = phi i64 [ %spec.select.i351, %bb.fi ], [ %i.vo, %bb.fj ] ; 2 uses
  %i.vo = shl nsw i64 %.024.i352, 1               ; 3 uses
  %i.vp = icmp slt i64 %i.vo, %i.vk
  br i1 %i.vp, label %bb.fj, label %bb.fk, !llvm.loop !125

bb.fk:                                            ; preds = %bb.fj
  %i.vq = icmp sgt i64 %.024.i352, 1073741695
  br i1 %i.vq, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %bb.fk
  %i.vr = icmp sgt i64 %i.vk, 2147483391
  br i1 %i.vr, label %.critedge.i353, label %bb.fm

.critedge.i353:                                   ; preds = %bb.fl
  store i32 7, ptr %i.f, align 4, !tbaa !2802
  br label %.critedge

bb.fm:                                            ; preds = %bb.fl, %bb.fk
  %.1.i354 = phi i64 [ 2147483391, %bb.fl ], [ %i.vo, %bb.fk ] ; 2 uses
  %i.vs = load ptr, ptr %6, align 8, !tbaa !3800
  %i.vt = call i32 @sqlite3_initialize(), !inline_history !3498
  %.not.i.i355 = icmp eq i32 %i.vt, 0
  br i1 %.not.i.i355, label %sqlite3_realloc64.exit.i356, label %sqlite3_realloc64.exit.thread.i357

sqlite3_realloc64.exit.i356:                      ; preds = %bb.fm
  %i.vu = call fastcc ptr @sqlite3Realloc(ptr noundef %i.vs, i64 noundef %.1.i354), !inline_history !3498 ; 3 uses
  %i.vv = icmp eq ptr %i.vu, null
  br i1 %i.vv, label %sqlite3_realloc64.exit.thread.i357, label %sessionBufferGrow.exit.sessionBufferGrow.exit.thread10_crit_edge

sqlite3_realloc64.exit.thread.i357:               ; preds = %sqlite3_realloc64.exit.i356, %bb.fm
  store i32 7, ptr %i.f, align 4, !tbaa !2802
  br label %.critedge

sessionBufferGrow.exit.sessionBufferGrow.exit.thread10_crit_edge: ; preds = %sqlite3_realloc64.exit.i356
  store ptr %i.vu, ptr %6, align 8, !tbaa !3800
  %i.vw = trunc nsw i64 %.1.i354 to i32
  store i32 %i.vw, ptr %i.n, align 4, !tbaa !3799
  %.pre12 = load i32, ptr %i.m, align 8, !tbaa !3796
  %.pre13 = sext i32 %.pre12 to i64
  br label %sessionBufferGrow.exit.thread10

sessionBufferGrow.exit.thread10:                  ; preds = %sessionBufferGrow.exit.sessionBufferGrow.exit.thread10_crit_edge, %.sessionBufferGrow.exit.thread10_crit_edge
  %.pre-phi361 = phi i64 [ %.pre13, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread10_crit_edge ], [ %i.vj, %.sessionBufferGrow.exit.thread10_crit_edge ]
  %i.vx = phi ptr [ %i.vu, %sessionBufferGrow.exit.sessionBufferGrow.exit.thread10_crit_edge ], [ %.pre349, %.sessionBufferGrow.exit.thread10_crit_edge ]
  %i.vy = getelementptr inbounds i8, ptr %i.vx, i64 %.pre-phi361
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.vy, ptr readonly align 1 %i.ve, i64 %i.vh, i1 false)
  %i.vz = load i32, ptr %i.m, align 8, !tbaa !3796
  %i.wa = add nsw i32 %i.vz, %i.vf
  store i32 %i.wa, ptr %i.m, align 8, !tbaa !3796
  br label %.critedge

.critedge:                                        ; preds = %.thread378, %bb.af, %sessionAppendByte.exit348.sink.split, %sessionAppendByte.exit348.thread, %sqlite3_realloc64.exit.thread.i357, %.critedge.i353, %sessionBufferGrow.exit.thread10, %sessionBufferGrow.exit.thread150, %sqlite3_realloc64.exit.thread, %.critedge254, %._crit_edge, %._crit_edge128, %sessionBufferGrow.exit.thread10.i192, %sqlite3_realloc64.exit.thread.i.i199, %.critedge.i.i207, %bb.bj, %sessionAppendBlob.exit189, %sessionAppendByte.exit316, %bb.ei, %bb.aq, %sessionAppendByte.exit253, %bb.br
  %.2399 = phi ptr [ %.2.ph, %sessionAppendByte.exit348.thread ], [ %.2.ph, %sqlite3_realloc64.exit.thread.i357 ], [ %.2.ph, %.critedge.i353 ], [ %.2.ph, %sessionBufferGrow.exit.thread10 ], [ %.2.ph, %sessionAppendByte.exit253 ], [ %.2.ph, %sessionBufferGrow.exit.thread150 ], [ %.2.ph, %bb.br ], [ %.2.ph, %sqlite3_realloc64.exit.thread ], [ %.2.ph, %.critedge254 ], [ %.2.ph, %._crit_edge ], [ %.2.ph, %._crit_edge128 ], [ %.2.ph, %sessionBufferGrow.exit.thread10.i192 ], [ %.2.ph, %sqlite3_realloc64.exit.thread.i.i199 ], [ %.2.ph, %.critedge.i.i207 ], [ %.2.ph, %bb.bj ], [ %.2.ph, %sessionAppendBlob.exit189 ], [ %.2.ph, %sessionAppendByte.exit316 ], [ %.2.ph, %bb.ei ], [ %.2.ph, %bb.aq ], [ %.163409, %bb.af ], [ %.2.ph, %.thread378 ], [ %.2400403.ph, %sessionAppendByte.exit348.sink.split ]
  %i.wb = load i32, ptr %i.f, align 4, !tbaa !2802 ; 2 uses
  %i.wc = icmp eq i32 %i.wb, 0
  %or.cond3 = and i1 %i.s, %i.wc
  br i1 %or.cond3, label %bb.fn, label %thread-pre-split390

bb.fn:                                            ; preds = %.critedge
  %i.wd = load i32, ptr %i.m, align 8, !tbaa !3796 ; 2 uses
  %i.we = load i32, ptr @sessions_strm_chunk_size, align 4, !tbaa !2802
  %i.wf = icmp sgt i32 %i.wd, %i.we
  br i1 %i.wf, label %bb.fo, label %thread-pre-split390

bb.fo:                                            ; preds = %bb.fn
  %i.wg = load ptr, ptr %6, align 8, !tbaa !3800
  %i.wh = call i32 %2(ptr noundef %3, ptr noundef %i.wg, i32 noundef %i.wd) #58 ; 2 uses
  store i32 %i.wh, ptr %i.f, align 4, !tbaa !2802
  store i32 0, ptr %i.m, align 8, !tbaa !3796
  br label %thread-pre-split390

thread-pre-split390:                              ; preds = %bb.fn, %bb.fo, %.critedge
  %i.wi = phi i32 [ %i.wb, %.critedge ], [ %i.wh, %bb.fo ], [ 0, %bb.fn ]
  %.not75 = icmp eq i32 %i.wi, 0
  br i1 %.not75, label %bb.b, label %bb.fp

bb.fp:                                            ; preds = %thread-pre-split390
  %i.wj = load ptr, ptr %6, align 8, !tbaa !3800  ; 4 uses
  %i.wk = icmp eq ptr %i.wj, null
  br i1 %i.wk, label %sqlite3_free.exit369, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.wl = load i32, ptr @sqlite3Config, align 8, !tbaa !2931
  %.not.i363 = icmp eq i32 %i.wl, 0
  br i1 %.not.i363, label %bb.fu, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.wm = load ptr, ptr @mem0, align 8, !tbaa !2933 ; 2 uses
  %.not.i.i364 = icmp eq ptr %i.wm, null
  br i1 %.not.i.i364, label %sqlite3_mutex_enter.exit.i, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.wn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !2795
  call void %i.wn(ptr noundef nonnull %i.wm) #58, !inline_history !2981
  br label %sqlite3_mutex_enter.exit.i

sqlite3_mutex_enter.exit.i:                       ; preds = %bb.fs, %bb.fr
  %i.wo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !2870
  %i.wp = call i32 %i.wo(ptr noundef nonnull %i.wj) #58, !inline_history !13
  %i.wq = sext i32 %i.wp to i64
  %i.wr = load i64, ptr @sqlite3Stat, align 8, !tbaa !2797
  %i.ws = sub nsw i64 %i.wr, %i.wq
  store i64 %i.ws, ptr @sqlite3Stat, align 8, !tbaa !2797
  %i.wt = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !2797
  %i.wu = add nsw i64 %i.wt, -1
  store i64 %i.wu, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !2797
  %i.wv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !2934
  call void %i.wv(ptr noundef nonnull %i.wj) #58, !inline_history !2982
  %i.ww = load ptr, ptr @mem0, align 8, !tbaa !2933 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.ww, null
  br i1 %.not.i4.i, label %sqlite3_free.exit369, label %bb.ft

bb.ft:                                            ; preds = %sqlite3_mutex_enter.exit.i
  %i.wx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !2798
  call void %i.wx(ptr noundef nonnull %i.ww) #58, !inline_history !2983
  br label %sqlite3_free.exit369

bb.fu:                                            ; preds = %bb.fq
  %i.wy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !2934
  call void %i.wy(ptr noundef nonnull %i.wj) #58, !inline_history !2982
  br label %sqlite3_free.exit369

.thread599:                                       ; preds = %bb.b
  br i1 %i.s, label %bb.fv, label %bb.fx

bb.fv:                                            ; preds = %.thread599
  %i.wz = load i32, ptr %i.m, align 8, !tbaa !3796 ; 2 uses
  %i.xa = icmp sgt i32 %i.wz, 0
  %.pr394.pre473 = load ptr, ptr %6, align 8, !tbaa !3800 ; 2 uses
  br i1 %i.xa, label %bb.fw, label %thread-pre-split393

bb.fw:                                            ; preds = %bb.fv
  %i.xb = call i32 %2(ptr noundef %3, ptr noundef %.pr394.pre473, i32 noundef %i.wz) #58
  store i32 %i.xb, ptr %i.f, align 4, !tbaa !2802
  %.pr394.pre = load ptr, ptr %6, align 8, !tbaa !3800
  br label %thread-pre-split393

bb.fx:                                            ; preds = %.thread599
  %.not78 = icmp eq ptr %5, null
  %.pr394.pre472 = load ptr, ptr %6, align 8, !tbaa !3800 ; 2 uses
  br i1 %.not78, label %thread-pre-split393, label %.thread395

.thread395:                                       ; preds = %bb.fx
  store ptr %.pr394.pre472, ptr %5, align 8, !tbaa !2956
  %i.xc = load i32, ptr %i.m, align 8, !tbaa !3796
  store i32 %i.xc, ptr %4, align 4, !tbaa !2802
  br label %sqlite3_free.exit369

thread-pre-split393:                              ; preds = %bb.fw, %bb.fv, %bb.fx
  %i.xd = phi ptr [ %.pr394.pre, %bb.fw ], [ %.pr394.pre472, %bb.fx ], [ %.pr394.pre473, %bb.fv ] ; 4 uses
  %i.xe = icmp eq ptr %i.xd, null
  br i1 %i.xe, label %sqlite3_free.exit369, label %bb.fy

bb.fy:                                            ; preds = %thread-pre-split393
  %i.xf = load i32, ptr @sqlite3Config, align 8, !tbaa !2931
  %.not.i365 = icmp eq i32 %i.xf, 0
  br i1 %.not.i365, label %bb.gc, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.xg = load ptr, ptr @mem0, align 8, !tbaa !2933 ; 2 uses
  %.not.i.i366 = icmp eq ptr %i.xg, null
  br i1 %.not.i.i366, label %sqlite3_mutex_enter.exit.i367, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
end_hunk_2
begin_hunk_3_@balance:bb.a
  %i.arw = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next985.2
  %i.arx = load ptr, ptr %i.arw, align 8, !tbaa !3978
  %i.ary = getelementptr inbounds nuw i8, ptr %i.arx, i64 4
  %i.arz = load i32, ptr %i.ary, align 4, !tbaa !3307
  %i.asa = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next985.2
  store i32 %i.arz, ptr %i.asa, align 4, !tbaa !2802
  %indvars.iv.next985.3 = add nuw nsw i64 %indvars.iv984, 4 ; 2 uses
  %niter521.next.3 = add i64 %niter521, 4         ; 2 uses
  %niter521.ncmp.3 = icmp eq i64 %niter521.next.3, %unroll_iter520
  br i1 %niter521.ncmp.3, label %.preheader721.unr-lcssa, label %.lr.ph814, !llvm.loop !8077

.lr.ph818.preheader:                              ; preds = %.lr.ph818.preheader.preheader, %bb.fc
  %indvars.iv998 = phi i64 [ %indvars.iv.next999, %bb.fc ], [ 0, %.lr.ph818.preheader.preheader ] ; 6 uses
  %indvars.iv990 = phi i64 [ %indvars.iv.next991, %bb.fc ], [ 1, %.lr.ph818.preheader.preheader ] ; 5 uses
  %i.asb = trunc nuw nsw i64 %indvars.iv998 to i32 ; 2 uses
  %.phi.trans.insert1051 = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv998
  %.pre1052 = load ptr, ptr %.phi.trans.insert1051, align 8, !tbaa !3978 ; 2 uses
  %.phi.trans.insert1053 = getelementptr inbounds nuw i8, ptr %.pre1052, i64 4 ; 2 uses
  %.pre1054.a = load i32, ptr %.phi.trans.insert1053, align 4, !tbaa !3307 ; 5 uses
  %i.asc = sub nsw i64 %indvars.iv998, %wide.trip.count982
  %i.asd = and i64 %i.asc, 1
  %lcmp.mod523.not.not = icmp eq i64 %i.asd, 0
  br i1 %lcmp.mod523.not.not, label %.lr.ph818.prol, label %.lr.ph818.prol.loopexit

.lr.ph818.prol:                                   ; preds = %.lr.ph818.preheader
  %i.ase = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv990
  %i.asf = load ptr, ptr %i.ase, align 8, !tbaa !3978
  %i.asg = getelementptr inbounds nuw i8, ptr %i.asf, i64 4
  %i.ash = load i32, ptr %i.asg, align 4, !tbaa !3307 ; 2 uses
  %i.asi = icmp ult i32 %i.ash, %.pre1054.a
  %i.asj = trunc nuw nsw i64 %indvars.iv990 to i32
  %spec.select628.prol = select i1 %i.asi, i32 %i.asj, i32 %i.asb ; 2 uses
  %indvars.iv.next993.prol = add nuw nsw i64 %indvars.iv990, 1
  %i.ask = call i32 @llvm.umin.i32(i32 %i.ash, i32 %.pre1054.a)
  br label %.lr.ph818.prol.loopexit

.lr.ph818.prol.loopexit:                          ; preds = %.lr.ph818.prol, %.lr.ph818.preheader
  %spec.select628.lcssa.unr = phi i32 [ poison, %.lr.ph818.preheader ], [ %spec.select628.prol, %.lr.ph818.prol ]
  %.unr = phi i32 [ %.pre1054.a, %.lr.ph818.preheader ], [ %i.ask, %.lr.ph818.prol ]
  %indvars.iv992.unr = phi i64 [ %indvars.iv990, %.lr.ph818.preheader ], [ %indvars.iv.next993.prol, %.lr.ph818.prol ]
  %.0503816.unr = phi i32 [ %i.asb, %.lr.ph818.preheader ], [ %spec.select628.prol, %.lr.ph818.prol ]
  %i.asl = icmp eq i64 %i.arg, %indvars.iv998
  br i1 %i.asl, label %._crit_edge819, label %.lr.ph818

.lr.ph818:                                        ; preds = %.lr.ph818.prol.loopexit, %.lr.ph818
  %i.asm = phi i32 [ %i.ata, %.lr.ph818 ], [ %.unr, %.lr.ph818.prol.loopexit ] ; 2 uses
  %indvars.iv992 = phi i64 [ %indvars.iv.next993.1, %.lr.ph818 ], [ %indvars.iv992.unr, %.lr.ph818.prol.loopexit ] ; 4 uses
  %.0503816 = phi i32 [ %spec.select628.1, %.lr.ph818 ], [ %.0503816.unr, %.lr.ph818.prol.loopexit ]
  %i.asn = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv992
  %i.aso = load ptr, ptr %i.asn, align 8, !tbaa !3978
  %i.asp = getelementptr inbounds nuw i8, ptr %i.aso, i64 4
  %i.asq = load i32, ptr %i.asp, align 4, !tbaa !3307 ; 2 uses
  %i.asr = icmp ult i32 %i.asq, %i.asm
  %i.ass = trunc nuw nsw i64 %indvars.iv992 to i32
  %spec.select628 = select i1 %i.asr, i32 %i.ass, i32 %.0503816
  %indvars.iv.next993 = add nuw nsw i64 %indvars.iv992, 1 ; 2 uses
  %i.ast = call i32 @llvm.umin.i32(i32 %i.asq, i32 %i.asm) ; 2 uses
  %i.asu = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next993
  %i.asv = load ptr, ptr %i.asu, align 8, !tbaa !3978
  %i.asw = getelementptr inbounds nuw i8, ptr %i.asv, i64 4
  %i.asx = load i32, ptr %i.asw, align 4, !tbaa !3307 ; 2 uses
  %i.asy = icmp ult i32 %i.asx, %i.ast
  %i.asz = trunc nuw nsw i64 %indvars.iv.next993 to i32
  %spec.select628.1 = select i1 %i.asy, i32 %i.asz, i32 %spec.select628 ; 2 uses
  %indvars.iv.next993.1 = add nuw nsw i64 %indvars.iv992, 2 ; 2 uses
  %exitcond997.not.1 = icmp eq i64 %indvars.iv.next993.1, %wide.trip.count982
  %i.ata = call i32 @llvm.umin.i32(i32 %i.asx, i32 %i.ast)
  br i1 %exitcond997.not.1, label %._crit_edge819, label %.lr.ph818, !llvm.loop !8078

._crit_edge819:                                   ; preds = %.lr.ph818, %.lr.ph818.prol.loopexit
  %spec.select628.lcssa = phi i32 [ %spec.select628.lcssa.unr, %.lr.ph818.prol.loopexit ], [ %spec.select628.1, %.lr.ph818 ] ; 2 uses
  %indvars.iv.next999 = add nuw nsw i64 %indvars.iv998, 1 ; 2 uses
  %i.atb = zext i32 %spec.select628.lcssa to i64
  %.not601 = icmp eq i64 %indvars.iv998, %i.atb
  br i1 %.not601, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %._crit_edge819
  %i.atc = sext i32 %spec.select628.lcssa to i64
  %i.atd = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.atc
  %i.ate = load ptr, ptr %i.atd, align 8, !tbaa !3978 ; 2 uses
  %i.atf = getelementptr inbounds nuw i8, ptr %i.ate, i64 4 ; 2 uses
  %i.atg = load i32, ptr %i.atf, align 4, !tbaa !3307 ; 2 uses
  %i.ath = load i32, ptr @sqlite3PendingByte, align 4, !tbaa !2802
  %i.ati = load i32, ptr %i.zo, align 4, !tbaa !2891
  %i.atj = udiv i32 %i.ath, %i.ati
  %i.atk = add i32 %i.atj, 1
  %i.atl = getelementptr inbounds nuw i8, ptr %.pre1052, i64 112 ; 2 uses
  %i.atm = load ptr, ptr %i.atl, align 8, !tbaa !3256 ; 2 uses
  %i.atn = getelementptr inbounds nuw i8, ptr %i.atm, i64 52 ; 2 uses
  %i.ato = load i16, ptr %i.atn, align 4, !tbaa !3128
  %i.atp = getelementptr inbounds nuw i8, ptr %i.ate, i64 112 ; 2 uses
  %i.atq = load ptr, ptr %i.atp, align 8, !tbaa !3256
  %i.atr = getelementptr inbounds nuw i8, ptr %i.atq, i64 52
  %i.ats = load i16, ptr %i.atr, align 4, !tbaa !3128 ; 2 uses
  store i16 %i.ats, ptr %i.atn, align 4, !tbaa !3128
  call fastcc void @sqlite3PcacheMove(ptr noundef %i.atm, i32 noundef %i.atk), !inline_history !8058
  %i.att = load ptr, ptr %i.atp, align 8, !tbaa !3256 ; 2 uses
  %i.atu = getelementptr inbounds nuw i8, ptr %i.att, i64 52
  store i16 %i.ato, ptr %i.atu, align 4, !tbaa !3128
  call fastcc void @sqlite3PcacheMove(ptr noundef %i.att, i32 noundef %.pre1054.a), !inline_history !8058
  %i.atv = load ptr, ptr %i.atl, align 8, !tbaa !3256 ; 2 uses
  %i.atw = getelementptr inbounds nuw i8, ptr %i.atv, i64 52
  store i16 %i.ats, ptr %i.atw, align 4, !tbaa !3128
  call fastcc void @sqlite3PcacheMove(ptr noundef %i.atv, i32 noundef %i.atg), !inline_history !8058
  store i32 %i.atg, ptr %.phi.trans.insert1053, align 4, !tbaa !3307
  store i32 %.pre1054.a, ptr %i.atf, align 4, !tbaa !3307
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %._crit_edge819
  %indvars.iv.next991 = add nuw nsw i64 %indvars.iv990, 1
  %exitcond1003.not = icmp eq i64 %indvars.iv.next999, %i.akx
  br i1 %exitcond1003.not, label %._crit_edge823, label %.lr.ph818.preheader, !llvm.loop !8079

._crit_edge823:                                   ; preds = %bb.fc, %.._crit_edge823_crit_edge, %.preheader721
  %.pre-phi263 = phi i32 [ %.pre262, %.._crit_edge823_crit_edge ], [ %i.amx, %.preheader721 ], [ %i.amx, %bb.fc ]
  %i.atx = phi i1 [ false, %.._crit_edge823_crit_edge ], [ false, %.preheader721 ], [ true, %bb.fc ]
  %i.aty = phi i32 [ -1, %.._crit_edge823_crit_edge ], [ 0, %.preheader721 ], [ %i.aku, %bb.fc ] ; 2 uses
  %.0496.lcssa11321134 = phi i32 [ 0, %.._crit_edge823_crit_edge ], [ 1, %.preheader721 ], [ %.8545.ph, %bb.fc ] ; 16 uses
  %i.atz = sext i32 %i.aty to i64
  %i.aua = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.atz
  %i.aub = load ptr, ptr %i.aua, align 8, !tbaa !3978 ; 2 uses
  %i.auc = getelementptr inbounds nuw i8, ptr %i.aub, i64 4
  %i.aud = load i32, ptr %i.auc, align 4, !tbaa !3307
  %i.aue = call i32 @llvm.bswap.i32(i32 %i.aud)
  store i32 %i.aue, ptr %.0528, align 1, !tbaa !2968
  %i.auf = icmp ne i32 %.pre-phi263, 0
  %.not579 = icmp eq i32 %i.ug, %.0496.lcssa11321134
  %or.cond629 = select i1 %i.auf, i1 true, i1 %.not579
  br i1 %or.cond629, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %._crit_edge823
  %i.aug = icmp sgt i32 %.0496.lcssa11321134, %i.ug
  %.0494.in.v = select i1 %i.aug, ptr %i.c, ptr %i.b
  %.0494.in = getelementptr inbounds nuw [8 x i8], ptr %.0494.in.v, i64 %i.vr
  %.0494 = load ptr, ptr %.0494.in, align 8, !tbaa !3978
  %i.auh = getelementptr inbounds nuw i8, ptr %i.aub, i64 80
  %i.aui = load ptr, ptr %i.auh, align 8, !tbaa !3235
  %i.auj = getelementptr inbounds nuw i8, ptr %i.aui, i64 8
  %i.auk = getelementptr inbounds nuw i8, ptr %.0494, i64 80
  %i.aul = load ptr, ptr %i.auk, align 8, !tbaa !3235
  %i.aum = getelementptr inbounds nuw i8, ptr %i.aul, i64 8
  %i.aun = load i32, ptr %i.aum, align 1
  store i32 %i.aun, ptr %i.auj, align 1
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %._crit_edge823
  %i.auo = getelementptr inbounds nuw i8, ptr %i.tr, i64 33 ; 2 uses
  %i.aup = load i8, ptr %i.auo, align 1, !tbaa !3297
  %.not580 = icmp ne i8 %i.aup, 0
  %i.auq = icmp sgt i32 %i.agk, 0
  %or.cond1181 = select i1 %.not580, i1 %i.auq, i1 false
  br i1 %or.cond1181, label %.lr.ph841, label %.thread702

.lr.ph841:                                        ; preds = %bb.fe
  %i.aur = load ptr, ptr %i.c, align 16, !tbaa !3978 ; 4 uses
  %i.aus = getelementptr inbounds nuw i8, ptr %i.aur, i64 12
  %i.aut = load i8, ptr %i.aus, align 4, !tbaa !3967
  %i.auu = zext i8 %i.aut to i32
  %i.auv = getelementptr inbounds nuw i8, ptr %i.aur, i64 24
  %i.auw = load i16, ptr %i.auv, align 8, !tbaa !3968
  %i.aux = zext i16 %i.auw to i32
  %i.auy = add nuw nsw i32 %i.aux, %i.auu
  %i.auz = zext i1 %.not1047 to i32
  %.not585 = icmp eq i8 %i.zz, 0
  %i.ava = zext nneg i32 %.0496.lcssa11321134 to i64
  br label %bb.ff

bb.ff:                                            ; preds = %.lr.ph841, %bb.fu
  %i.avb = phi i32 [ %i.agk, %.lr.ph841 ], [ %i.axy, %bb.fu ] ; 2 uses
  %indvars.iv1008.a = phi i64 [ 0, %.lr.ph841 ], [ %indvars.iv.next1009.a, %bb.fu ] ; 7 uses
  %.0484839 = phi i32 [ 0, %.lr.ph841 ], [ %.1.lcssa, %bb.fu ] ; 2 uses
  %.0485838 = phi i32 [ 0, %.lr.ph841 ], [ %.2.ph, %bb.fu ] ; 3 uses
  %.0487837 = phi i32 [ %i.auy, %.lr.ph841 ], [ %.1488.lcssa, %bb.fu ] ; 3 uses
  %.0489836 = phi ptr [ %i.aur, %.lr.ph841 ], [ %.2491.ph, %bb.fu ]
  %.0492835 = phi ptr [ %i.aur, %.lr.ph841 ], [ %.1493.lcssa, %bb.fu ]
  %i.avc = load ptr, ptr %i.ap, align 8, !tbaa !4299
  %i.avd = getelementptr inbounds nuw [8 x i8], ptr %i.avc, i64 %indvars.iv1008.a
  %i.ave = load ptr, ptr %i.avd, align 8, !tbaa !2974 ; 7 uses
  %i.avf = zext i32 %.0487837 to i64
  %i.avg = icmp eq i64 %indvars.iv1008.a, %i.avf
  br i1 %i.avg, label %.lr.ph828.preheader, label %._crit_edge829

.lr.ph828.preheader:                              ; preds = %bb.ff
  %i.avh = sext i32 %.0484839 to i64
  br label %.lr.ph828

.lr.ph828:                                        ; preds = %.lr.ph828.preheader, %.lr.ph828
  %indvars.iv1004 = phi i64 [ %i.avh, %.lr.ph828.preheader ], [ %indvars.iv.next1005.a, %.lr.ph828 ]
  %.1488825 = phi i32 [ %.0487837, %.lr.ph828.preheader ], [ %i.avs, %.lr.ph828 ]
  %indvars.iv.next1005.a = add nsw i64 %indvars.iv1004, 1 ; 4 uses
  %i.avi = icmp slt i64 %indvars.iv.next1005.a, %i.ava
  %.in.v = select i1 %i.avi, ptr %i.c, ptr %i.b
  %.in = getelementptr inbounds [8 x i8], ptr %.in.v, i64 %indvars.iv.next1005.a
  %i.avj = load ptr, ptr %.in, align 8, !tbaa !3978 ; 3 uses
  %i.avk = getelementptr inbounds nuw i8, ptr %i.avj, i64 24
  %i.avl = load i16, ptr %i.avk, align 8, !tbaa !3968
  %i.avm = zext i16 %i.avl to i32
  %i.avn = getelementptr inbounds nuw i8, ptr %i.avj, i64 12
  %i.avo = load i8, ptr %i.avn, align 4, !tbaa !3967
  %i.avp = zext i8 %i.avo to i32
  %i.avq = add i32 %.1488825, %i.auz
  %i.avr = add i32 %i.avq, %i.avm
  %i.avs = add i32 %i.avr, %i.avp                 ; 3 uses
  %i.avt = zext i32 %i.avs to i64
  %i.avu = icmp eq i64 %indvars.iv1008.a, %i.avt
  br i1 %i.avu, label %.lr.ph828, label %._crit_edge829.loopexit, !llvm.loop !8080

._crit_edge829.loopexit:                          ; preds = %.lr.ph828
  %i.avv = trunc nsw i64 %indvars.iv.next1005.a to i32
  br label %._crit_edge829

._crit_edge829:                                   ; preds = %._crit_edge829.loopexit, %bb.ff
  %.1493.lcssa = phi ptr [ %.0492835, %bb.ff ], [ %i.avj, %._crit_edge829.loopexit ] ; 4 uses
  %.1488.lcssa = phi i32 [ %.0487837, %bb.ff ], [ %i.avs, %._crit_edge829.loopexit ]
  %.1.lcssa = phi i32 [ %.0484839, %bb.ff ], [ %i.avv, %._crit_edge829.loopexit ] ; 3 uses
  %i.avw = sext i32 %.0485838 to i64
  %i.avx = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.avw
  %i.avy = load i32, ptr %i.avx, align 4, !tbaa !2802
  %i.avz = zext i32 %i.avy to i64
  %i.awa = icmp eq i64 %indvars.iv1008.a, %i.avz
  br i1 %i.awa, label %bb.fg, label %bb.fh

bb.fg:                                            ; preds = %._crit_edge829
  %i.awb = add nsw i32 %.0485838, 1               ; 3 uses
  %i.awc = sext i32 %i.awb to i64
  %i.awd = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.awc
  %i.awe = load ptr, ptr %i.awd, align 8, !tbaa !3978 ; 2 uses
  br i1 %i.aag, label %bb.fh, label %bb.fu

bb.fh:                                            ; preds = %bb.fg, %._crit_edge829
  %.1490 = phi ptr [ %i.awe, %bb.fg ], [ %.0489836, %._crit_edge829 ] ; 9 uses
  %.1486 = phi i32 [ %i.awb, %bb.fg ], [ %.0485838, %._crit_edge829 ] ; 2 uses
  %.not582 = icmp slt i32 %.1.lcssa, %.0496.lcssa11321134
  br i1 %.not582, label %bb.fi, label %bb.fl

bb.fi:                                            ; preds = %bb.fh
  %i.awf = getelementptr inbounds nuw i8, ptr %.1490, i64 4
  %i.awg = load i32, ptr %i.awf, align 4, !tbaa !3307
  %i.awh = sext i32 %.1.lcssa to i64
  %i.awi = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.awh
  %i.awj = load i32, ptr %i.awi, align 4, !tbaa !2802
  %.not583 = icmp eq i32 %i.awg, %i.awj
  br i1 %.not583, label %bb.fj, label %bb.fl

bb.fj:                                            ; preds = %bb.fi
  %i.awk = getelementptr inbounds nuw i8, ptr %.1493.lcssa, i64 80
  %i.awl = load ptr, ptr %i.awk, align 8, !tbaa !3235
  %.not584 = icmp ult ptr %i.ave, %i.awl
  br i1 %.not584, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.awm = getelementptr inbounds nuw i8, ptr %.1493.lcssa, i64 88
  %i.awn = load ptr, ptr %i.awm, align 8, !tbaa !3359
  %i.awo = icmp ult ptr %i.ave, %i.awn
  br i1 %i.awo, label %bb.fu, label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.fj, %bb.fi, %bb.fh
  br i1 %.not585, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %bb.fl
  %i.awp = load i32, ptr %i.ave, align 1
  %i.awq = call i32 @llvm.bswap.i32(i32 %i.awp)
  %i.awr = getelementptr inbounds nuw i8, ptr %.1490, i64 4
  %i.aws = load i32, ptr %i.awr, align 4, !tbaa !3307
  call fastcc void @ptrmapPut(ptr noundef %i.tr, i32 noundef %i.awq, i8 noundef zeroext 5, i32 noundef %i.aws, ptr noundef %i.a), !inline_history !8058
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fl
  %i.awt = load ptr, ptr %i.aq, align 8, !tbaa !4300
  %i.awu = getelementptr inbounds nuw [2 x i8], ptr %i.awt, i64 %indvars.iv1008.a
  %i.awv = load i16, ptr %i.awu, align 2, !tbaa !3016 ; 2 uses
  %.not653 = icmp eq i16 %i.awv, 0
  br i1 %.not653, label %bb.fo, label %cachedCellSize.exit655

bb.fo:                                            ; preds = %bb.fn
  %i.aww = trunc nuw nsw i64 %indvars.iv1008.a to i32
  %i.awx = call fastcc zeroext i16 @computeCellSize(ptr noundef nonnull readonly %2, i32 noundef %i.aww), !inline_history !8058
  br label %cachedCellSize.exit655

cachedCellSize.exit655:                           ; preds = %bb.fo, %bb.fn
  %.0654 = phi i16 [ %i.awx, %bb.fo ], [ %i.awv, %bb.fn ]
  %i.awy = getelementptr inbounds nuw i8, ptr %.1490, i64 16
  %i.awz = load i16, ptr %i.awy, align 8, !tbaa !4054
  %i.axa = icmp ugt i16 %.0654, %i.awz
  %.pre1058 = load i32, ptr %i.a, align 4, !tbaa !2802 ; 2 uses
  br i1 %i.axa, label %bb.fp, label %bb.ft

bb.fp:                                            ; preds = %cachedCellSize.exit655
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #58
  %.not.i656 = icmp eq i32 %.pre1058, 0
  br i1 %.not.i656, label %bb.fq, label %ptrmapPutOvflPtr.exit108

bb.fq:                                            ; preds = %bb.fp
  %i.axb = getelementptr inbounds nuw i8, ptr %.1490, i64 128
  %i.axc = load ptr, ptr %i.axb, align 8, !tbaa !3963
  call void %i.axc(ptr noundef nonnull %.1490, ptr noundef %i.ave, ptr noundef nonnull %1) #58, !inline_history !8081
  %i.axd = load i16, ptr %i.at, align 4, !tbaa !4059 ; 2 uses
  %i.axe = zext i16 %i.axd to i32
  %i.axf = load i32, ptr %i.au, align 8, !tbaa !4056
  %i.axg = icmp ugt i32 %i.axf, %i.axe
  br i1 %i.axg, label %bb.fr, label %ptrmapPutOvflPtr.exit108

bb.fr:                                            ; preds = %bb.fq
  %i.axh = getelementptr inbounds nuw i8, ptr %.1493.lcssa, i64 88
  %i.axi = load ptr, ptr %i.axh, align 8, !tbaa !3359 ; 2 uses
  %i.axj = icmp ult ptr %i.ave, %i.axi
  %i.axk = zext i16 %i.axd to i64
  %i.axl = getelementptr inbounds nuw i8, ptr %i.ave, i64 %i.axk
  %i.axm = icmp ugt ptr %i.axl, %i.axi
  %or.cond.i106 = select i1 %i.axj, i1 %i.axm, i1 false
  br i1 %or.cond.i106, label %.critedge.i107, label %bb.fs

.critedge.i107:                                   ; preds = %bb.fr
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.1927, i32 noundef 74186, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.54, i64 20)), !inline_history !8081
  store i32 11, ptr %i.a, align 4, !tbaa !2802
  br label %ptrmapPutOvflPtr.exit108

bb.fs:                                            ; preds = %bb.fr
  %i.axn = load i16, ptr %i.av, align 2, !tbaa !4058
  %i.axo = zext i16 %i.axn to i64
  %i.axp = getelementptr i8, ptr %i.ave, i64 %i.axo
  %i.axq = getelementptr i8, ptr %i.axp, i64 -4
  %i.axr = load i32, ptr %i.axq, align 1
  %i.axs = call i32 @llvm.bswap.i32(i32 %i.axr)
  %i.axt = getelementptr inbounds nuw i8, ptr %.1490, i64 72
  %i.axu = load ptr, ptr %i.axt, align 8, !tbaa !3308
  %i.axv = getelementptr inbounds nuw i8, ptr %.1490, i64 4
  %i.axw = load i32, ptr %i.axv, align 4, !tbaa !3307
  call fastcc void @ptrmapPut(ptr noundef %i.axu, i32 noundef %i.axs, i8 noundef zeroext 3, i32 noundef %i.axw, ptr noundef nonnull %i.a), !inline_history !8081
  br label %ptrmapPutOvflPtr.exit108

ptrmapPutOvflPtr.exit108:                         ; preds = %bb.fp, %bb.fq, %.critedge.i107, %bb.fs
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #58
  %.pre1057 = load i32, ptr %i.a, align 4, !tbaa !2802
  br label %bb.ft

bb.ft:                                            ; preds = %ptrmapPutOvflPtr.exit108, %cachedCellSize.exit655
  %i.axx = phi i32 [ %.pre1057, %ptrmapPutOvflPtr.exit108 ], [ %.pre1058, %cachedCellSize.exit655 ] ; 2 uses
  %.not586 = icmp eq i32 %i.axx, 0
  br i1 %.not586, label %._crit_edge1059, label %.thread705

._crit_edge1059:                                  ; preds = %bb.ft
  %.pre1060 = load i32, ptr %2, align 8, !tbaa !8098
  br label %bb.fu

bb.fu:                                            ; preds = %._crit_edge1059, %bb.fk, %bb.fg
  %i.axy = phi i32 [ %i.avb, %bb.fg ], [ %.pre1060, %._crit_edge1059 ], [ %i.avb, %bb.fk ] ; 3 uses
  %.2491.ph = phi ptr [ %i.awe, %bb.fg ], [ %.1490, %._crit_edge1059 ], [ %.1490, %bb.fk ]
  %.2.ph = phi i32 [ %i.awb, %bb.fg ], [ %.1486, %._crit_edge1059 ], [ %.1486, %bb.fk ]
  %indvars.iv.next1009.a = add nuw nsw i64 %indvars.iv1008.a, 1 ; 2 uses
  %i.axz = sext i32 %i.axy to i64
  %i.aya = icmp slt i64 %indvars.iv.next1009.a, %i.axz
  br i1 %i.aya, label %bb.ff, label %.thread702, !llvm.loop !8082

.thread702:                                       ; preds = %bb.fu, %bb.fe
  %i.ayb = phi i32 [ %i.agk, %bb.fe ], [ %i.axy, %bb.fu ]
  br i1 %i.atx, label %.lr.ph848, label %._crit_edge849

.lr.ph848:                                        ; preds = %.thread702
  %i.ayc = load ptr, ptr %i.ap, align 8, !tbaa !4299 ; 2 uses
  %i.ayd = load ptr, ptr %i.aq, align 8, !tbaa !4300
  %wide.trip.count1020 = zext i32 %i.aty to i64
  br label %bb.fw

bb.fv:                                            ; preds = %bb.gk
  %indvars.iv.next1017 = add nuw nsw i64 %indvars.iv1016, 1 ; 2 uses
  %exitcond1021.not = icmp eq i64 %indvars.iv.next1017, %wide.trip.count1020
  br i1 %exitcond1021.not, label %._crit_edge849, label %bb.fw, !llvm.loop !8083

bb.fw:                                            ; preds = %.lr.ph848, %bb.fv
  %indvars.iv1016 = phi i64 [ 0, %.lr.ph848 ], [ %indvars.iv.next1017, %bb.fv ] ; 4 uses
  %.0529846 = phi i32 [ 0, %.lr.ph848 ], [ %i.azx, %bb.fv ] ; 2 uses
  %i.aye = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv1016
  %i.ayf = load ptr, ptr %i.aye, align 8, !tbaa !3978 ; 5 uses
  %i.ayg = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv1016
  %i.ayh = load i32, ptr %i.ayg, align 4, !tbaa !2802 ; 5 uses
  %i.ayi = sext i32 %i.ayh to i64                 ; 2 uses
  %i.ayj = getelementptr inbounds [8 x i8], ptr %i.ayc, i64 %i.ayi
  %i.ayk = load ptr, ptr %i.ayj, align 8, !tbaa !2974 ; 3 uses
  %i.ayl = getelementptr inbounds [2 x i8], ptr %i.ayd, i64 %i.ayi
  %i.aym = load i16, ptr %i.ayl, align 2, !tbaa !3016 ; 2 uses
  %i.ayn = zext i16 %i.aym to i32
  %i.ayo = add nuw nsw i32 %i.ayn, %i.agg         ; 2 uses
  %i.ayp = sext i32 %.0529846 to i64
  %i.ayq = getelementptr inbounds i8, ptr %i.tm, i64 %i.ayp ; 6 uses
  %i.ayr = getelementptr inbounds nuw i8, ptr %i.ayf, i64 8
  %i.ays = load i8, ptr %i.ayr, align 8, !tbaa !3352
  %.not596 = icmp eq i8 %i.ays, 0
  br i1 %.not596, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %bb.fw
  %i.ayt = getelementptr inbounds nuw i8, ptr %i.ayf, i64 80
  %i.ayu = load ptr, ptr %i.ayt, align 8, !tbaa !3235
  %i.ayv = getelementptr inbounds nuw i8, ptr %i.ayu, i64 8
  %i.ayw = load i32, ptr %i.ayk, align 1
  store i32 %i.ayw, ptr %i.ayv, align 1
  br label %bb.gg

bb.fy:                                            ; preds = %bb.fw
  br i1 %i.aag, label %bb.fz, label %bb.ge

end_hunk_3
begin_hunk_4_@sqlite3AddReturning:bb.a
bb.l:                                             ; preds = %bb.k
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !2830
  store ptr %i.w, ptr %i.u, align 8, !tbaa !2828
  br label %sqlite3DbMallocRaw.exit.i.thread.sink.split

bb.m:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 456 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !2802
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr %i.x, align 8, !tbaa !2802
  %i.aa = tail call fastcc ptr @dbMallocRawFinish(ptr noundef nonnull %i.a, i64 noundef 232) #61, !inline_history !261
  br label %sqlite3DbMallocRaw.exit.i

bb.n:                                             ; preds = %bb.c
  %i.ab = tail call fastcc ptr @sqlite3Malloc(i64 noundef 232), !inline_history !37
  br label %sqlite3DbMallocRaw.exit.i

sqlite3DbMallocRaw.exit.i:                        ; preds = %bb.m, %bb.h, %bb.n
  %.0.i.i = phi ptr [ %i.ab, %bb.n ], [ %i.aa, %bb.m ], [ %i.q, %bb.h ] ; 2 uses
  %.not.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i, label %sqlite3DbMallocRaw.exit.i.thread51, label %sqlite3DbMallocRaw.exit.i.thread

sqlite3DbMallocRaw.exit.i.thread51:               ; preds = %bb.g, %sqlite3DbMallocRaw.exit.i
  %.not.i42 = icmp eq ptr %1, null
  br i1 %.not.i42, label %sqlite3ExprListDelete.exit, label %bb.o

bb.o:                                             ; preds = %sqlite3DbMallocRaw.exit.i.thread51
  tail call fastcc void @exprListDeleteNN(ptr noundef %i.a, ptr noundef %1), !inline_history !86
  br label %sqlite3ExprListDelete.exit

sqlite3DbMallocRaw.exit.i.thread.sink.split:      ; preds = %bb.l, %bb.j
  %.0.i.i47.ph = phi ptr [ %i.v, %bb.l ], [ %i.s, %bb.j ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 448 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !2802
  %i.ae = add i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 8, !tbaa !2802
  br label %sqlite3DbMallocRaw.exit.i.thread

sqlite3DbMallocRaw.exit.i.thread:                 ; preds = %sqlite3DbMallocRaw.exit.i.thread.sink.split, %sqlite3DbMallocRaw.exit.i
  %.0.i.i47 = phi ptr [ %.0.i.i, %sqlite3DbMallocRaw.exit.i ], [ %.0.i.i47.ph, %sqlite3DbMallocRaw.exit.i.thread.sink.split ] ; 16 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(216) %i.af, i8 0, i64 216, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 248
  store ptr %.0.i.i47, ptr %i.ag, align 8, !tbaa !2968
  store ptr %0, ptr %.0.i.i47, align 8, !tbaa !8612
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 8
  store ptr %1, ptr %i.ah, align 8, !tbaa !4604
  %i.ai = tail call fastcc ptr @sqlite3ParserAddCleanup(ptr noundef nonnull %0, ptr noundef nonnull @sqlite3DeleteReturning, ptr noundef nonnull %.0.i.i47) ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 103 ; 3 uses
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !3154
  %.not41 = icmp eq i8 %i.ak, 0
  br i1 %.not41, label %bb.p, label %sqlite3ExprListDelete.exit

bb.p:                                             ; preds = %sqlite3DbMallocRaw.exit.i.thread
  %i.al = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 188 ; 3 uses
  %i.am = tail call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef 40, ptr noundef nonnull %i.al, ptr noundef nonnull @.str.953, ptr noundef nonnull %0) ; 0 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 16 ; 4 uses
  store ptr %i.al, ptr %i.an, align 8, !tbaa !8613
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 32
  store i8 -105, ptr %i.ao, align 8, !tbaa !8614
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 33
  store i8 2, ptr %i.ap, align 1, !tbaa !8615
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 34
  store i8 1, ptr %i.aq, align 2, !tbaa !8616
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !2838
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 56
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !2875 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 56
  store ptr %i.au, ptr %i.av, align 8, !tbaa !8617
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 64
  store ptr %i.au, ptr %i.aw, align 8, !tbaa !8618
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 88 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 72
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !8619
  store i8 -105, ptr %i.ax, align 8, !tbaa !8620
  %i.az = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 96
  store ptr %i.an, ptr %i.az, align 8, !tbaa !8621
  %i.ba = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 128
  store ptr %1, ptr %i.ba, align 8, !tbaa !8622
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %i.bc = tail call fastcc ptr @sqlite3HashInsert(ptr noundef nonnull %i.bb, ptr noundef nonnull %i.al, ptr noundef nonnull %i.an)
  %i.bd = icmp eq ptr %i.bc, %i.an
  br i1 %i.bd, label %bb.q, label %sqlite3ExprListDelete.exit

bb.q:                                             ; preds = %bb.p
  %i.be = load i8, ptr %i.aj, align 1, !tbaa !3154
  %i.bf = icmp eq i8 %i.be, 0
  br i1 %i.bf, label %bb.r, label %sqlite3ExprListDelete.exit

bb.r:                                             ; preds = %bb.q
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.bh = load i8, ptr %i.bg, align 8, !tbaa !3155
  %i.bi = icmp eq i8 %i.bh, 0
  br i1 %i.bi, label %bb.s, label %sqlite3ExprListDelete.exit

bb.s:                                             ; preds = %bb.r
  store i8 1, ptr %i.aj, align 1, !tbaa !3154
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 220
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !3156
  %i.bl = icmp sgt i32 %i.bk, 0
  br i1 %i.bl, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 424
  store atomic volatile i32 1, ptr %i.bm monotonic, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 432 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !3157
  %i.bp = add i32 %i.bo, 1
  store i32 %i.bp, ptr %i.bn, align 8, !tbaa !3157
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 436
  store i16 0, ptr %i.bq, align 4, !tbaa !3158
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 344 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !3001 ; 2 uses
  %.not.i43 = icmp eq ptr %i.bs, null
  br i1 %.not.i43, label %sqlite3ExprListDelete.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %i.bs, ptr noundef nonnull @.str.133), !inline_history !35
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !3001 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  store i32 7, ptr %i.bu, align 8, !tbaa !3012
  %.0.in17.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 216
  %.018.i = load ptr, ptr %.0.in17.i, align 8, !tbaa !3159 ; 2 uses
  %.not1619.i = icmp eq ptr %.018.i, null
  br i1 %.not1619.i, label %sqlite3ExprListDelete.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.v, %.lr.ph.i
  %.020.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %.018.i, %bb.v ] ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.020.i, i64 52 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !3013
  %i.bx = add nsw i32 %i.bw, 1
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !3013
  %i.by = getelementptr inbounds nuw i8, ptr %.020.i, i64 24
  store i32 7, ptr %i.by, align 8, !tbaa !3012
  %.0.in.i = getelementptr inbounds nuw i8, ptr %.020.i, i64 216
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !3159 ; 2 uses
  %.not16.i = icmp eq ptr %.0.i, null
  br i1 %.not16.i, label %sqlite3ExprListDelete.exit, label %.lr.ph.i, !llvm.loop !36

sqlite3ExprListDelete.exit:                       ; preds = %.lr.ph.i, %bb.v, %bb.u, %bb.r, %bb.q, %bb.o, %sqlite3DbMallocRaw.exit.i.thread51, %bb.p, %sqlite3DbMallocRaw.exit.i.thread
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @sqlite3SrcListAppendList(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 !guid !8623 {
bb.a:
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %1, align 8, !tbaa !2802   ; 2 uses
  %i.b = load i32, ptr %2, align 8, !tbaa !2802
  %i.c = tail call fastcc ptr @sqlite3SrcListEnlarge(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %i.b, i32 noundef %i.a) ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %sqlite3DbFree.exit

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !3228
  tail call fastcc void @sqlite3SrcListDelete(ptr noundef %i.e, ptr noundef nonnull %2)
  br label %bb.d

sqlite3DbFree.exit:                               ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = sext i32 %i.a to i64
  %i.h = getelementptr inbounds [72 x i8], ptr %i.f, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i32, ptr %2, align 8, !tbaa !2802
  %i.k = sext i32 %i.j to i64
  %i.l = mul nsw i64 %i.k, 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.i, i64 %i.l, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.n = load i8, ptr %i.m, align 8, !tbaa !4438
  %i.o = and i8 %i.n, 64
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.q = load i8, ptr %i.p, align 8, !tbaa !4438
  %i.r = or i8 %i.q, %i.o
  store i8 %i.r, ptr %i.p, align 8, !tbaa !4438
  %i.s = load ptr, ptr %0, align 8, !tbaa !3228
  tail call fastcc void @sqlite3DbFreeNN(ptr noundef %i.s, ptr noundef nonnull %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %sqlite3DbFree.exit, %bb.a
  %.1 = phi ptr [ %1, %bb.a ], [ %1, %bb.c ], [ %i.c, %sqlite3DbFree.exit ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @sqlite3Update(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5) unnamed_addr #0 !guid !8637 {
bb.a:
  %6 = alloca %struct.Walker, align 8             ; 13 uses
  %7 = alloca %struct.Walker, align 8             ; 7 uses
  %8 = alloca %struct.Walker, align 8             ; 18 uses
  %9 = alloca %struct.Walker, align 8             ; 11 uses
  %10 = alloca %struct.NameContext, align 8       ; 11 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #58
  store i32 0, ptr %i.b, align 4, !tbaa !2802
  %i.e = load ptr, ptr %0, align 8, !tbaa !3228   ; 9 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.g = load i32, ptr %i.f, align 4, !tbaa !3013
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %sqlite3DbFree.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 35
  %i.j = load i8, ptr %i.i, align 1
  %i.k = and i8 %i.j, 1
  %.not.i934 = icmp eq i8 %i.k, 0
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  br i1 %.not.i934, label %sqlite3LocateTableItem.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !2968 ; 2 uses
  %.not.i.i935 = icmp eq ptr %i.m, null
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !2838 ; 2 uses
  br i1 %.not.i.i935, label %sqlite3SchemaToIndex.exit.i, label %.preheader.i.i936

.preheader.i.i936:                                ; preds = %bb.c, %.preheader.i.i936
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.preheader.i.i936 ], [ 0, %bb.c ] ; 3 uses
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %.pre, i64 %indvars.iv.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !2875
  %i.q = icmp eq ptr %i.p, %i.m
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  br i1 %i.q, label %sqlite3SchemaToIndex.exit.i, label %.preheader.i.i936

sqlite3SchemaToIndex.exit.i:                      ; preds = %.preheader.i.i936, %bb.c
  %.1.i.i = phi i64 [ -32768, %bb.c ], [ %indvars.iv.i.i, %.preheader.i.i936 ]
  %i.r = getelementptr inbounds [32 x i8], ptr %.pre, i64 %.1.i.i
  br label %sqlite3LocateTableItem.exit

sqlite3LocateTableItem.exit:                      ; preds = %bb.b, %sqlite3SchemaToIndex.exit.i
  %.0.in.i = phi ptr [ %i.r, %sqlite3SchemaToIndex.exit.i ], [ %i.l, %bb.b ]
  %.0.i937 = load ptr, ptr %.0.in.i, align 8, !tbaa !2968
  %i.s = load ptr, ptr %i.h, align 8, !tbaa !3039
  %i.t = tail call fastcc ptr @sqlite3LocateTable(ptr noundef nonnull %0, i32 noundef 0, ptr noundef %i.s, ptr noundef %.0.i937), !inline_history !4598 ; 56 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !4265 ; 3 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %sqlite3DeleteTable.exit, label %bb.d

bb.d:                                             ; preds = %sqlite3LocateTableItem.exit
  %i.w = load ptr, ptr %0, align 8, !tbaa !3228   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 792
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !2872
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 44 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !2888
  %i.ac = add i32 %i.ab, -1                       ; 2 uses
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !2888
  %.not5.i933 = icmp eq i32 %i.ac, 0
  br i1 %.not5.i933, label %bb.f, label %sqlite3DeleteTable.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call fastcc void @deleteTable(ptr noundef nonnull %i.w, ptr noundef nonnull %i.v), !inline_history !290
  br label %sqlite3DeleteTable.exit

sqlite3DeleteTable.exit:                          ; preds = %bb.f, %bb.e, %sqlite3LocateTableItem.exit
  store ptr %i.t, ptr %i.u, align 8, !tbaa !4265
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 33 ; 3 uses
  %i.ae = load i16, ptr %i.ad, align 1
  %i.af = or i16 %i.ae, 1024
  store i16 %i.af, ptr %i.ad, align 1
  %.not17.i = icmp eq ptr %i.t, null
  br i1 %.not17.i, label %sqlite3DbFree.exit, label %bb.g

bb.g:                                             ; preds = %sqlite3DeleteTable.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.t, i64 44 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !2888
  %i.ai = add i32 %i.ah, 1
  store i32 %i.ai, ptr %i.ag, align 4, !tbaa !2888
  %i.aj = load i16, ptr %i.ad, align 1
  %i.ak = and i16 %i.aj, 2
  %.not18.i = icmp eq i16 %i.ak, 0
  br i1 %.not18.i, label %sqlite3SrcListLookup.exit.thread10, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !2968 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.019.i923 = load ptr, ptr %i.an, align 8, !tbaa !3427 ; 2 uses
  %.not20.i = icmp eq ptr %.019.i923, null
  br i1 %.not20.i, label %sqlite3IndexedByLookup.exit, label %.lr.ph.i924

.lr.ph.i924:                                      ; preds = %bb.h, %sqlite3StrICmp.exit.i929
  %.021.i925 = phi ptr [ %.0.i930, %sqlite3StrICmp.exit.i929 ], [ %.019.i923, %bb.h ] ; 3 uses
  %i.ao = load ptr, ptr %.021.i925, align 8, !tbaa !4414
  br label %bb.i

bb.i:                                             ; preds = %bb.l, %.lr.ph.i924
  %.013.i.i926 = phi ptr [ %i.ao, %.lr.ph.i924 ], [ %i.az, %bb.l ] ; 2 uses
  %.012.i.i927 = phi ptr [ %i.am, %.lr.ph.i924 ], [ %i.ba, %bb.l ] ; 2 uses
  %i.ap = load i8, ptr %.013.i.i926, align 1, !tbaa !2968 ; 3 uses
  %i.aq = load i8, ptr %.012.i.i927, align 1, !tbaa !2968 ; 2 uses
  %i.ar = icmp eq i8 %i.ap, %i.aq
  br i1 %i.ar, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.as = icmp eq i8 %i.ap, 0
  br i1 %i.as, label %sqlite3SrcListLookup.exit, label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.at = zext i8 %i.ap to i64
  %i.au = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !2968
  %i.aw = zext i8 %i.aq to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !2968
  %.not.i.i928 = icmp eq i8 %i.av, %i.ay
  br i1 %.not.i.i928, label %bb.l, label %sqlite3StrICmp.exit.i929

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.az = getelementptr inbounds nuw i8, ptr %.013.i.i926, i64 1
  %i.ba = getelementptr inbounds nuw i8, ptr %.012.i.i927, i64 1
  br label %bb.i

sqlite3StrICmp.exit.i929:                         ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %.021.i925, i64 40
  %.0.i930 = load ptr, ptr %i.bb, align 8, !tbaa !3427 ; 2 uses
  %.not.i931 = icmp eq ptr %.0.i930, null
  br i1 %.not.i931, label %sqlite3IndexedByLookup.exit, label %.lr.ph.i924, !llvm.loop !291

sqlite3IndexedByLookup.exit:                      ; preds = %sqlite3StrICmp.exit.i929, %bb.h
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.777, ptr noundef %i.am, i32 noundef 0)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 39 ; 2 uses
  %i.bd = load i16, ptr %i.bc, align 1
  %i.be = or i16 %i.bd, 256
  store i16 %i.be, ptr %i.bc, align 1
  br label %sqlite3DbFree.exit

sqlite3SrcListLookup.exit:                        ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr %.021.i925, ptr %i.bf, align 8, !tbaa !2968
  br label %sqlite3SrcListLookup.exit.thread10

sqlite3SrcListLookup.exit.thread10:               ; preds = %sqlite3SrcListLookup.exit, %bb.g
  %i.bg = load ptr, ptr %0, align 8, !tbaa !3228  ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !3419 ; 2 uses
  %.not.i868 = icmp eq ptr %i.bi, null
  br i1 %.not.i868, label %sqlite3SchemaToIndex.exit, label %.preheader.i

.preheader.i:                                     ; preds = %sqlite3SrcListLookup.exit.thread10
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !2838
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.preheader.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.m ], [ 0, %.preheader.i ] ; 3 uses
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %i.bk, i64 %indvars.iv.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !2875
  %i.bo = icmp eq ptr %i.bn, %i.bi
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.bo, label %.loopexit.loopexit.i, label %bb.m

.loopexit.loopexit.i:                             ; preds = %bb.m
  %i.bp = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %sqlite3SchemaToIndex.exit

sqlite3SchemaToIndex.exit:                        ; preds = %sqlite3SrcListLookup.exit.thread10, %.loopexit.loopexit.i
  %.1.i = phi i32 [ -32768, %sqlite3SrcListLookup.exit.thread10 ], [ %i.bp, %.loopexit.loopexit.i ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !4599
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.n, label %bb.o

bb.n:                                             ; preds = %sqlite3SchemaToIndex.exit
  %i.bt = getelementptr i8, ptr %i.bg, i64 32
  %.val.i = load ptr, ptr %i.bt, align 8, !tbaa !2838
  %i.bu = getelementptr i8, ptr %.val.i, i64 56
  %.val.val.i = load ptr, ptr %i.bu, align 8, !tbaa !2875 ; 2 uses
  %i.bv = icmp eq ptr %.val.val.i, null
  br i1 %i.bv, label %tempTriggersExist.exit.thread.i, label %tempTriggersExist.exit.i

tempTriggersExist.exit.i:                         ; preds = %bb.n
  %i.bw = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 64
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !4600
  %.not16.i = icmp eq ptr %i.bx, null
  br i1 %.not16.i, label %tempTriggersExist.exit.thread.i, label %bb.o

bb.o:                                             ; preds = %tempTriggersExist.exit.i, %sqlite3SchemaToIndex.exit
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 39
  %i.bz = load i16, ptr %i.by, align 1
  %i.ca = and i16 %i.bz, 1
  %.not11.i = icmp eq i16 %i.ca, 0
  br i1 %.not11.i, label %bb.p, label %tempTriggersExist.exit.thread.i

end_hunk_4
begin_hunk_5_@sqlite3Update:bb.a
  %.46697 = phi i32 [ %.4, %bb.do ], [ %.2757, %.thread58 ]
  %.07346995 = phi i32 [ %.0734, %bb.do ], [ 0, %.thread58 ]
  %.07327193 = phi i32 [ %.0732, %bb.do ], [ 0, %.thread58 ]
  %.07317491 = phi i32 [ %.0731, %bb.do ], [ %i.vk, %.thread58 ]
  %.07307789 = phi i16 [ %.0730, %bb.do ], [ %i.vi, %.thread58 ]
  %.07187887 = phi i32 [ %.0718, %bb.do ], [ %i.vo, %.thread58 ]
  call void @sqlite3ExprIfFalse(ptr noundef nonnull %0, ptr noundef %3, i32 noundef %i.ul, i32 noundef 16)
  br label %bb.dy

bb.dp:                                            ; preds = %bb.do
  %i.wg = load i8, ptr %i.sz, align 2, !tbaa !4443
  %i.wh = icmp ne i8 %i.wg, 0
  %or.cond15 = or i1 %i.tf, %i.wh
  %or.cond17 = select i1 %or.cond15, i1 true, i1 %i.tg
  %i.wi = icmp ne i8 %i.po, 0
  %or.cond19 = or i1 %or.cond17, %i.wi
  %i.wj = load i32, ptr %i.b, align 4
  %i.wk = icmp ne i32 %i.wj, 0
  %or.cond21 = select i1 %or.cond19, i1 true, i1 %i.wk
  br i1 %or.cond21, label %bb.dt, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.wl = icmp eq ptr %3, null
  br i1 %i.wl, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.wm = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.wn = load i32, ptr %i.wm, align 4, !tbaa !3028
  %i.wo = and i32 %i.wn, 4194304
  %.not816 = icmp eq i32 %i.wo, 0
  br i1 %.not816, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr, %bb.dp
  %.0735 = phi i16 [ 4, %bb.dp ], [ 12, %bb.ds ], [ 4, %bb.dr ]
  %i.wp = call fastcc ptr @sqlite3WhereBegin(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %3, ptr noundef null, ptr noundef null, ptr noundef null, i16 noundef zeroext %.0735, i32 noundef %.0754) ; 8 uses
  %i.wq = icmp eq ptr %i.wp, null
  br i1 %i.wq, label %bb.if, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wp, i64 40
  %i.ws = load i64, ptr %i.wr, align 8            ; 3 uses
  %.sroa.0.0.extract.trunc = trunc i64 %i.ws to i32 ; 4 uses
  %.sroa.5.0.extract.shift = lshr i64 %i.ws, 32
  %.sroa.5.0.extract.trunc = trunc nuw i64 %.sroa.5.0.extract.shift to i32 ; 6 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %i.wp, i64 66
  %i.wu = load i8, ptr %i.wt, align 2, !tbaa !2968 ; 3 uses
  %i.wv = getelementptr i8, ptr %i.wp, i64 68
  %.val866 = load i8, ptr %i.wv, align 4
  %i.ww = and i8 %.val866, 1                      ; 4 uses
  %.not817 = icmp eq i8 %i.wu, 1
  br i1 %.not817, label %bb.dy, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.wx = zext i8 %i.wu to i32
  %i.wy = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.wz = load ptr, ptr %i.wy, align 8, !tbaa !4474 ; 2 uses
  %.not.i902 = icmp eq ptr %i.wz, null
  %..i903 = select i1 %.not.i902, ptr %0, ptr %i.wz
  %i.xa = getelementptr inbounds nuw i8, ptr %..i903, i64 32
  store i8 1, ptr %i.xa, align 8, !tbaa !3463
  %i.xb = icmp eq i8 %i.wu, 2
  br i1 %i.xb, label %bb.dw, label %bb.dy

bb.dw:                                            ; preds = %bb.dv
  %i.xc = icmp slt i64 %i.ws, 0
  %.not818 = icmp eq i32 %.4, %.sroa.5.0.extract.trunc
  %or.cond856 = select i1 %i.xc, i1 true, i1 %.not818
  br i1 %or.cond856, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.xd = sub nsw i32 %.sroa.5.0.extract.trunc, %i.cq
  %i.xe = sext i32 %i.xd to i64
  %i.xf = getelementptr inbounds i8, ptr %i.ed, i64 %i.xe
  %i.xg = load i8, ptr %i.xf, align 1, !tbaa !2968
  %.not819 = icmp eq i8 %i.xg, 0
  %spec.select857 = select i1 %.not819, i32 2, i32 0
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dw, %bb.du, %bb.dv, %.thread79
  %.46696 = phi i32 [ %.4, %bb.du ], [ %.4, %bb.dw ], [ %.4, %bb.dx ], [ %.4, %bb.dv ], [ %.46697, %.thread79 ] ; 8 uses
  %.07346994 = phi i32 [ %.0734, %bb.du ], [ %.0734, %bb.dw ], [ %.0734, %bb.dx ], [ %.0734, %bb.dv ], [ %.07346995, %.thread79 ] ; 8 uses
  %.07327192 = phi i32 [ %.0732, %bb.du ], [ %.0732, %bb.dw ], [ %.0732, %bb.dx ], [ %.0732, %bb.dv ], [ %.07327193, %.thread79 ] ; 4 uses
  %.07317490 = phi i32 [ %.0731, %bb.du ], [ %.0731, %bb.dw ], [ %.0731, %bb.dx ], [ %.0731, %bb.dv ], [ %.07317491, %.thread79 ] ; 11 uses
  %.07307788 = phi i16 [ %.0730, %bb.du ], [ %.0730, %bb.dw ], [ %.0730, %bb.dx ], [ %.0730, %bb.dv ], [ %.07307789, %.thread79 ] ; 8 uses
  %.07187886 = phi i32 [ %.0718, %bb.du ], [ %.0718, %bb.dw ], [ %.0718, %bb.dx ], [ %.0718, %bb.dv ], [ %.07187887, %.thread79 ] ; 6 uses
  %.sroa.5.0 = phi i32 [ %.sroa.5.0.extract.trunc, %bb.du ], [ %.sroa.5.0.extract.trunc, %bb.dw ], [ %.sroa.5.0.extract.trunc, %bb.dx ], [ %.sroa.5.0.extract.trunc, %bb.dv ], [ undef, %.thread79 ] ; 6 uses
  %.sroa.0.0 = phi i32 [ %.sroa.0.0.extract.trunc, %bb.du ], [ %.sroa.0.0.extract.trunc, %bb.dw ], [ %.sroa.0.0.extract.trunc, %bb.dx ], [ %.sroa.0.0.extract.trunc, %bb.dv ], [ undef, %.thread79 ] ; 6 uses
  %.0763 = phi ptr [ %i.wp, %bb.du ], [ %i.wp, %bb.dw ], [ %i.wp, %bb.dx ], [ %i.wp, %bb.dv ], [ null, %.thread79 ] ; 6 uses
  %.1739 = phi i32 [ 1, %bb.du ], [ 2, %bb.dw ], [ %spec.select857, %bb.dx ], [ %i.wx, %bb.dv ], [ 1, %.thread79 ] ; 6 uses
  %.0728.shrunk = phi i8 [ %i.ww, %bb.du ], [ %i.ww, %bb.dw ], [ %i.ww, %bb.dx ], [ %i.ww, %bb.dv ], [ 0, %.thread79 ] ; 6 uses
  %i.xh = load i32, ptr %i.cs, align 8, !tbaa !3325
  %i.xi = and i32 %i.xh, 128
  %i.xj = icmp eq i32 %i.xi, 0
  br i1 %i.xj, label %bb.dz, label %.preheader122

.preheader122:                                    ; preds = %bb.dy
  %i.xk = sext i16 %.07307788 to i32              ; 6 uses
  %i.xl = icmp sgt i16 %.07307788, 0
  br i1 %i.xl, label %.lr.ph217, label %._crit_edge218

.lr.ph217:                                        ; preds = %.preheader122
  %i.xm = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %wide.trip.count = zext nneg i32 %i.xk to i64
  br label %bb.ed

bb.dz:                                            ; preds = %bb.dy
  %i.xn = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i874383, i32 noundef 136, i32 noundef %.46696, i32 noundef %.0726) ; 0 uses
  %i.xo = icmp eq i32 %.1739, 0
  br i1 %i.xo, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  %i.xp = load i32, ptr %i.sv, align 4, !tbaa !3439
  %i.xq = add nsw i32 %i.xp, 1                    ; 2 uses
  store i32 %i.xq, ptr %i.sv, align 4, !tbaa !3439
  store i32 %i.xq, ptr %i.sy, align 4, !tbaa !2802
  %i.xr = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %.0.i874383, i32 noundef 129, i32 noundef %.07346994, i32 noundef %.0720, i32 noundef %.0726) ; 0 uses
  br label %bb.ei

bb.eb:                                            ; preds = %bb.dz
  %.not822 = icmp eq i32 %.07327192, 0
  br i1 %.not822, label %bb.ei, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  call fastcc void @sqlite3VdbeChangeToNoop(ptr noundef nonnull %.0.i874383, i32 noundef %.07327192)
  br label %bb.ei

bb.ed:                                            ; preds = %.lr.ph217, %bb.ed
  %indvars.iv286.a = phi i64 [ 0, %.lr.ph217 ], [ %indvars.iv.next287.a, %bb.ed ] ; 3 uses
  %i.xs = load ptr, ptr %i.xm, align 8, !tbaa !3386
  %i.xt = getelementptr inbounds nuw [2 x i8], ptr %i.xs, i64 %indvars.iv286.a
  %i.xu = load i16, ptr %i.xt, align 2, !tbaa !3016
  %i.xv = sext i16 %i.xu to i32
  %i.xw = trunc i64 %indvars.iv286.a to i32
  %i.xx = add i32 %.07317490, %i.xw
  call fastcc void @sqlite3ExprCodeGetColumnOfTable(ptr noundef nonnull %.0.i874383, ptr noundef nonnull %i.t, i32 noundef %.46696, i32 noundef %i.xv, i32 noundef %i.xx)
  %indvars.iv.next287.a = add nuw nsw i64 %indvars.iv286.a, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next287.a, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge218, label %bb.ed, !llvm.loop !8630

._crit_edge218:                                   ; preds = %bb.ed, %.preheader122
  %.not820 = icmp eq i32 %.1739, 0
  br i1 %.not820, label %bb.eg, label %bb.ee

bb.ee:                                            ; preds = %._crit_edge218
  %.not821 = icmp eq i32 %.07327192, 0
  br i1 %.not821, label %bb.ei, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  call fastcc void @sqlite3VdbeChangeToNoop(ptr noundef nonnull %.0.i874383, i32 noundef %.07327192)
  br label %bb.ei

bb.eg:                                            ; preds = %._crit_edge218
  %i.xy = getelementptr inbounds nuw i8, ptr %i.dg, i64 32
  %i.xz = load ptr, ptr %i.xy, align 8, !tbaa !4210 ; 2 uses
  %.not904 = icmp eq ptr %i.xz, null
  br i1 %.not904, label %bb.eh, label %sqlite3IndexAffinityStr.exit

bb.eh:                                            ; preds = %bb.eg
  %i.ya = call fastcc ptr @computeIndexAffStr(ptr noundef nonnull %i.e, ptr noundef nonnull %i.dg)
  br label %sqlite3IndexAffinityStr.exit

sqlite3IndexAffinityStr.exit:                     ; preds = %bb.eh, %bb.eg
  %.0905 = phi ptr [ %i.ya, %bb.eh ], [ %i.xz, %bb.eg ]
  %i.yb = call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef nonnull %.0.i874383, i32 noundef 98, i32 noundef %.07317490, i32 noundef %i.xk, i32 noundef %.07187886, ptr noundef %.0905, i32 noundef %i.xk) ; 0 uses
  %i.yc = call fastcc i32 @sqlite3VdbeAddOp4Int(ptr noundef nonnull %.0.i874383, i32 noundef 139, i32 noundef %.07346994, i32 noundef %.07187886, i32 noundef %.07317490, i32 noundef %i.xk) ; 0 uses
  br label %bb.ei

bb.ei:                                            ; preds = %bb.ee, %bb.ef, %bb.eb, %bb.ec, %bb.ea, %sqlite3IndexAffinityStr.exit, %bb.dn
  %i.yd = phi i1 [ true, %bb.dn ], [ false, %bb.ea ], [ false, %bb.eb ], [ false, %bb.ec ], [ false, %sqlite3IndexAffinityStr.exit ], [ false, %bb.ee ], [ false, %bb.ef ] ; 3 uses
  %.073076 = phi i16 [ %.073075, %bb.dn ], [ %.07307788, %bb.ea ], [ %.07307788, %bb.eb ], [ %.07307788, %bb.ec ], [ %.07307788, %sqlite3IndexAffinityStr.exit ], [ %.07307788, %bb.ee ], [ %.07307788, %bb.ef ] ; 3 uses
  %.073173 = phi i32 [ %.073172, %bb.dn ], [ %.07317490, %bb.ea ], [ %.07317490, %bb.eb ], [ %.07317490, %bb.ec ], [ %.07317490, %sqlite3IndexAffinityStr.exit ], [ %.07317490, %bb.ee ], [ %.07317490, %bb.ef ] ; 2 uses
  %.073468 = phi i32 [ %.073470, %bb.dn ], [ %.07346994, %bb.ea ], [ %.07346994, %bb.eb ], [ %.07346994, %bb.ec ], [ %.07346994, %sqlite3IndexAffinityStr.exit ], [ %.07346994, %bb.ee ], [ %.07346994, %bb.ef ] ; 9 uses
  %.465 = phi i32 [ %.467, %bb.dn ], [ %.46696, %bb.ea ], [ %.46696, %bb.eb ], [ %.46696, %bb.ec ], [ %.46696, %sqlite3IndexAffinityStr.exit ], [ %.46696, %bb.ee ], [ %.46696, %bb.ef ] ; 20 uses
  %.sroa.5.1 = phi i32 [ undef, %bb.dn ], [ %.sroa.5.0, %bb.ea ], [ %.sroa.5.0, %bb.eb ], [ %.sroa.5.0, %bb.ec ], [ %.sroa.5.0, %sqlite3IndexAffinityStr.exit ], [ %.sroa.5.0, %bb.ee ], [ %.sroa.5.0, %bb.ef ] ; 3 uses
  %.sroa.0.1 = phi i32 [ undef, %bb.dn ], [ %.sroa.0.0, %bb.ea ], [ %.sroa.0.0, %bb.eb ], [ %.sroa.0.0, %bb.ec ], [ %.sroa.0.0, %sqlite3IndexAffinityStr.exit ], [ %.sroa.0.0, %bb.ee ], [ %.sroa.0.0, %bb.ef ] ; 3 uses
  %.1764 = phi ptr [ null, %bb.dn ], [ %.0763, %bb.ea ], [ %.0763, %bb.eb ], [ %.0763, %bb.ec ], [ %.0763, %sqlite3IndexAffinityStr.exit ], [ %.0763, %bb.ee ], [ %.0763, %bb.ef ] ; 2 uses
  %.2740 = phi i32 [ 0, %bb.dn ], [ 0, %bb.ea ], [ %.1739, %bb.eb ], [ %.1739, %bb.ec ], [ 0, %sqlite3IndexAffinityStr.exit ], [ %.1739, %bb.ee ], [ %.1739, %bb.ef ] ; 6 uses
  %.0733 = phi i32 [ %.pre-phi322, %bb.dn ], [ 0, %bb.ea ], [ 0, %bb.eb ], [ 0, %bb.ec ], [ 0, %sqlite3IndexAffinityStr.exit ], [ %i.xk, %bb.ee ], [ %i.xk, %bb.ef ] ; 3 uses
  %.1729.shrunk = phi i8 [ 1, %bb.dn ], [ %.0728.shrunk, %bb.ea ], [ %.0728.shrunk, %bb.eb ], [ %.0728.shrunk, %bb.ec ], [ %.0728.shrunk, %sqlite3IndexAffinityStr.exit ], [ %.0728.shrunk, %bb.ee ], [ %.0728.shrunk, %bb.ef ]
  %.1719 = phi i32 [ %.073172, %bb.dn ], [ %.07187886, %bb.ea ], [ %.07187886, %bb.eb ], [ %.07187886, %bb.ec ], [ %.07187886, %sqlite3IndexAffinityStr.exit ], [ %.07317490, %bb.ee ], [ %.07317490, %bb.ef ] ; 6 uses
  %.1729 = zext nneg i8 %.1729.shrunk to i32      ; 2 uses
  br i1 %.not804, label %bb.ej, label %bb.fl

bb.ej:                                            ; preds = %bb.ei
  %i.ye = icmp ne i32 %.2740, 2                   ; 2 uses
  %or.cond23 = select i1 %i.uh, i1 %i.ye, i1 false
  br i1 %or.cond23, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %bb.ej
  call fastcc void @sqlite3WhereEnd(ptr noundef %.1764)
  br label %bb.el

bb.el:                                            ; preds = %bb.ek, %bb.ej
  br i1 %i.ce, label %bb.ey, label %bb.em

bb.em:                                            ; preds = %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #58
  store i32 0, ptr %i.c, align 4, !tbaa !2802
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #58
  store i32 0, ptr %i.d, align 4, !tbaa !2802
  %cond = icmp eq i32 %.2740, 0
  br i1 %cond, label %.thread99, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.yf = icmp sgt i32 %.sroa.0.1, -1
  br i1 %i.yf, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.yg = sub nsw i32 %.sroa.0.1, %i.cq
  %i.yh = sext i32 %i.yg to i64
  %i.yi = getelementptr inbounds i8, ptr %i.ed, i64 %i.yh
  store i8 0, ptr %i.yi, align 1, !tbaa !2968
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %bb.en
  %i.yj = icmp sgt i32 %.sroa.5.1, -1             ; 2 uses
  br i1 %i.yj, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  %i.yk = sub nsw i32 %.sroa.5.1, %i.cq
  %i.yl = sext i32 %i.yk to i64
  %i.ym = getelementptr inbounds i8, ptr %i.ed, i64 %i.yl
  store i8 0, ptr %i.ym, align 1, !tbaa !2968
  br label %bb.er

bb.er:                                            ; preds = %bb.ep, %bb.eq
  br i1 %i.ye, label %.thread99, label %bb.es

bb.es:                                            ; preds = %bb.er
  %.neg = sext i1 %i.yj to i32
  %i.yn = add nsw i32 %.0760.lcssa, %.neg
  %i.yo = icmp sgt i32 %i.yn, 0
  br i1 %i.yo, label %bb.et, label %.thread99

.thread99:                                        ; preds = %bb.es, %bb.er, %bb.em
  %i.yp = call fastcc i32 @sqlite3OpenTableAndIndices(ptr noundef nonnull %0, ptr noundef nonnull %i.t, i32 noundef 114, i8 noundef zeroext 0, i32 noundef %i.cq, ptr noundef nonnull %i.ed, ptr noundef %i.c, ptr noundef %i.d) ; 0 uses
  br label %sqlite3VdbeJumpHereOrPopInst.exit

bb.et:                                            ; preds = %bb.es
  %i.yq = call fastcc i32 @sqlite3VdbeAddOp0(ptr noundef nonnull %.0.i874383, i32 noundef 15) ; 4 uses
  %i.yr = call fastcc i32 @sqlite3OpenTableAndIndices(ptr noundef nonnull %0, ptr noundef nonnull %i.t, i32 noundef 114, i8 noundef zeroext 0, i32 noundef %i.cq, ptr noundef nonnull %i.ed, ptr noundef %i.c, ptr noundef %i.d) ; 0 uses
  %.not824 = icmp eq i32 %i.yq, 0
  br i1 %.not824, label %sqlite3VdbeJumpHereOrPopInst.exit, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.ys = getelementptr inbounds nuw i8, ptr %.0.i874383, i64 144 ; 2 uses
  %i.yt = load i32, ptr %i.ys, align 8, !tbaa !2937 ; 2 uses
  %i.yu = add nsw i32 %i.yt, -1
  %i.yv = icmp eq i32 %i.yq, %i.yu
  br i1 %i.yv, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  store i32 %i.yq, ptr %i.ys, align 8, !tbaa !2937
  br label %sqlite3VdbeJumpHereOrPopInst.exit

bb.ew:                                            ; preds = %bb.eu
  %i.yw = load ptr, ptr %.0.i874383, align 8, !tbaa !2913
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yw, i64 103
  %i.yy = load i8, ptr %i.yx, align 1, !tbaa !3154
  %.not.i.i906 = icmp eq i8 %i.yy, 0
  br i1 %.not.i.i906, label %bb.ex, label %sqlite3VdbeChangeP2.exit

bb.ex:                                            ; preds = %bb.ew
  %i.yz = getelementptr inbounds nuw i8, ptr %.0.i874383, i64 136
  %i.za = load ptr, ptr %i.yz, align 8, !tbaa !2936
  %i.zb = sext i32 %i.yq to i64
  %i.zc = getelementptr inbounds [24 x i8], ptr %i.za, i64 %i.zb
  br label %sqlite3VdbeChangeP2.exit

sqlite3VdbeChangeP2.exit:                         ; preds = %bb.ew, %bb.ex
  %.0.i.i = phi ptr [ %i.zc, %bb.ex ], [ @sqlite3VdbeGetOp.dummy, %bb.ew ]
  %i.zd = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 %i.yt, ptr %i.zd, align 8, !tbaa !3181
  br label %sqlite3VdbeJumpHereOrPopInst.exit

sqlite3VdbeJumpHereOrPopInst.exit:                ; preds = %sqlite3VdbeChangeP2.exit, %bb.ev, %.thread99, %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #58
  br label %bb.ey

bb.ey:                                            ; preds = %sqlite3VdbeJumpHereOrPopInst.exit, %bb.el
  %.not825 = icmp eq i32 %.2740, 0
  br i1 %.not825, label %bb.fe, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %.not826 = icmp eq i32 %.sroa.0.1, %.465
  %.not827 = icmp eq i32 %.sroa.5.1, %.465
  %or.cond859 = select i1 %.not826, i1 true, i1 %.not827
  br i1 %or.cond859, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.ze = call fastcc i32 @sqlite3VdbeAddOp4Int(ptr noundef nonnull %.0.i874383, i32 noundef 28, i32 noundef %.465, i32 noundef %i.ul, i32 noundef %.1719, i32 noundef %.0733) ; 0 uses
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %bb.ez
  %.not828 = icmp eq i32 %.2740, 1
  br i1 %.not828, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.zf = load i32, ptr %i.uj, align 8, !tbaa !4322
  %i.zg = add nsw i32 %i.zf, -1                   ; 2 uses
  store i32 %i.zg, ptr %i.uj, align 8, !tbaa !4322
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.fb
  %.0736 = phi i32 [ %i.zg, %bb.fc ], [ %i.ul, %bb.fb ]
  %.not829 = icmp eq ptr %i.dg, null
  %i.zh = select i1 %.not829, i32 %.0726, i32 %.1719
  %i.zi = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i874383, i32 noundef 51, i32 noundef %i.zh, i32 noundef %i.ul) ; 0 uses
  br label %bb.fl

bb.fe:                                            ; preds = %bb.ey
  %i.zj = icmp ne ptr %i.dg, null                 ; 2 uses
  %or.cond25 = or i1 %i.zj, %i.yd
  br i1 %or.cond25, label %bb.ff, label %bb.fk

bb.ff:                                            ; preds = %bb.fe
  %i.zk = load i32, ptr %i.uj, align 8, !tbaa !4322
  %i.zl = add nsw i32 %i.zk, -1                   ; 8 uses
  store i32 %i.zl, ptr %i.uj, align 8, !tbaa !4322
  %i.zm = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i874383, i32 noundef 36, i32 noundef %.073468, i32 noundef %i.ul) ; 0 uses
  %i.zn = getelementptr i8, ptr %.0.i874383, i64 144
  %.val = load i32, ptr %i.zn, align 8, !tbaa !2937 ; 4 uses
  br i1 %i.yd, label %bb.fg, label %bb.fj

bb.fg:                                            ; preds = %bb.ff
  br i1 %i.ce, label %bb.fl, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  br i1 %i.zj, label %.preheader, label %bb.fi

.preheader:                                       ; preds = %bb.fh
  %i.zo = sext i16 %.073076 to i32                ; 2 uses
  %i.zp = icmp sgt i16 %.073076, 0
  br i1 %i.zp, label %.lr.ph221, label %._crit_edge222

.lr.ph221:                                        ; preds = %.preheader, %.lr.ph221
  %.5220 = phi i32 [ %i.zs, %.lr.ph221 ], [ 0, %.preheader ] ; 3 uses
  %i.zq = add nsw i32 %.5220, %.073173
  %i.zr = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %.0.i874383, i32 noundef 95, i32 noundef %.073468, i32 noundef %.5220, i32 noundef %i.zq) ; 0 uses
  %i.zs = add nuw nsw i32 %.5220, 1               ; 2 uses
  %exitcond289.not = icmp eq i32 %i.zs, %i.zo
  br i1 %exitcond289.not, label %._crit_edge222, label %.lr.ph221, !llvm.loop !8631

._crit_edge222:                                   ; preds = %.lr.ph221, %.preheader
  %i.zt = call fastcc i32 @sqlite3VdbeAddOp4Int(ptr noundef nonnull %.0.i874383, i32 noundef 28, i32 noundef %.465, i32 noundef %i.zl, i32 noundef %.073173, i32 noundef %i.zo) ; 0 uses
  br label %bb.fl

bb.fi:                                            ; preds = %bb.fh
  %i.zu = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i874383, i32 noundef 136, i32 noundef %.073468, i32 noundef %.0726) ; 0 uses
  %i.zv = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %.0.i874383, i32 noundef 31, i32 noundef %.465, i32 noundef %i.zl, i32 noundef %.0726) ; 0 uses
  br label %bb.fl

bb.fj:                                            ; preds = %bb.ff
  %i.zw = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i874383, i32 noundef 135, i32 noundef %.073468, i32 noundef %.1719) ; 0 uses
  %i.zx = call fastcc i32 @sqlite3VdbeAddOp4Int(ptr noundef nonnull %.0.i874383, i32 noundef 28, i32 noundef %.465, i32 noundef %i.zl, i32 noundef %.1719, i32 noundef 0) ; 0 uses
  br label %bb.fl

bb.fk:                                            ; preds = %bb.fe
  %i.zy = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i874383, i32 noundef 36, i32 noundef %.073468, i32 noundef %i.ul) ; 0 uses
  %i.zz = load i32, ptr %i.uj, align 8, !tbaa !4322
  %i.aaa = add nsw i32 %i.zz, -1                  ; 3 uses
  store i32 %i.aaa, ptr %i.uj, align 8, !tbaa !4322
  %i.aab = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i874383, i32 noundef 136, i32 noundef %.073468, i32 noundef %.0726)
  %i.aac = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %.0.i874383, i32 noundef 31, i32 noundef %.465, i32 noundef %i.aaa, i32 noundef %.0726) ; 0 uses
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fd, %bb.fj, %._crit_edge222, %bb.fi, %bb.fg, %bb.fk, %bb.ei
  %.0765 = phi i32 [ 0, %bb.fd ], [ %.val, %bb.fg ], [ %.val, %._crit_edge222 ], [ %.val, %bb.fi ], [ %.val, %bb.fj ], [ %i.aab, %bb.fk ], [ 0, %bb.ei ]
  %.1737 = phi i32 [ %.0736, %bb.fd ], [ %i.zl, %bb.fg ], [ %i.zl, %._crit_edge222 ], [ %i.zl, %bb.fi ], [ %i.zl, %bb.fj ], [ %i.aaa, %bb.fk ], [ %i.ul, %bb.ei ] ; 9 uses
  %.not830 = icmp eq i8 %.0747.lcssa399, 0        ; 2 uses
  br i1 %.not830, label %bb.fq, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  br i1 %i.uh, label %bb.fn, label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  call fastcc void @sqlite3ExprCode(ptr noundef nonnull %0, ptr noundef %.0744.lcssa401, i32 noundef %.1725)
  br label %bb.fp

bb.fo:                                            ; preds = %bb.fm
  %i.aad = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %.0.i874383, i32 noundef 95, i32 noundef %.073468, i32 noundef %.0741.lcssa403, i32 noundef %.1725) ; 0 uses
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %bb.fn
  %i.aae = call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef nonnull %.0.i874383, i32 noundef 13, i32 noundef %.1725) ; 0 uses
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fp, %bb.fl
  %i.aaf = icmp ne i8 %.0750.lcssa397, 0
  %or.cond27 = select i1 %i.aaf, i1 true, i1 %i.tg
  %or.cond29 = or i1 %i.tf, %or.cond27
  br i1 %or.cond29, label %bb.fr, label %bb.gd

bb.fr:                                            ; preds = %bb.fq
  br i1 %i.tg, label %bb.fs, label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  %i.aag = call fastcc i32 @sqlite3FkOldmask(ptr noundef nonnull %0, ptr noundef %i.t)
  br label %bb.ft
end_hunk_5
begin_hunk_6_@fts3ExprParse:bb.a
  br i1 %or.cond608.a, label %switch.lookup600.a, label %switch.early.test148.i.1

switch.lookup600.a:                               ; preds = %bb.h
  %switch.cast604.a = zext nneg i8 %i.ay to i42
  %switch.downshift606.a = lshr i42 -1082331758591, %switch.cast604.a
  %switch.masked607.a = trunc i42 %switch.downshift606.a to i1 ; 2 uses
  %i.ba = call i32 @sqlite3_initialize(), !inline_history !10568
  %.not.i.i102.1 = icmp eq i32 %i.ba, 0
  br i1 %.not.i.i102.1, label %sqlite3_malloc64.exit.i104.1, label %bb.i

sqlite3_malloc64.exit.i104.1:                     ; preds = %switch.lookup600.a
  %i.bb = call fastcc ptr @sqlite3Malloc(i64 noundef 64), !inline_history !10568 ; 5 uses
  %.not.i105.1 = icmp eq ptr %i.bb, null
  br i1 %.not.i105.1, label %bb.i, label %.split.1

.split.1:                                         ; preds = %sqlite3_malloc64.exit.i104.1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.bc, i8 0, i64 56, i1 false)
  store i32 3, ptr %i.bb, align 8, !tbaa !5180
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  store i32 10, ptr %i.bd, align 4, !tbaa !5181
  store ptr %i.bb, ptr %i.h, align 8, !tbaa !5126
  %i.be = add i32 %i.aa, 3
  store i32 %i.be, ptr %i.i, align 4, !tbaa !2802
  br i1 %switch.masked607.a, label %switch.early.test148.i.1, label %getNextNode.exit

bb.i:                                             ; preds = %sqlite3_malloc64.exit.i104.1, %switch.lookup600.a
  br i1 %switch.masked607.a, label %switch.early.test148.i.1, label %getNextNode.exit.thread.thread

switch.early.test148.i.1:                         ; preds = %bb.h, %bb.i, %.split.1
  %.1133.i128.1 = phi i32 [ 0, %.split.1 ], [ 7, %bb.i ], [ %.2134.i, %bb.h ] ; 5 uses
  switch i8 %i.ay, label %bb.j [
    i8 41, label %getNextNode.exit
    i8 40, label %getNextNode.exit
    i8 34, label %getNextNode.exit
    i8 0, label %getNextNode.exit
  ]

bb.j:                                             ; preds = %switch.early.test148.i.1, %bb.g
  %.2134.i.1.ph = phi i32 [ %.2134.i, %bb.g ], [ %.1133.i128.1, %switch.early.test148.i.1 ] ; 2 uses
  %i.bf = load i16, ptr %.0122.i251, align 1
  %i.bg = xor i16 %i.bf, 20302
  %i.bh = getelementptr i8, ptr %.0122.i251, i64 2
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = zext i8 %i.bi to i16
  %i.bk = xor i16 %i.bj, 84
  %i.bl = or i16 %i.bg, %i.bk
  %i.bm = icmp ne i16 %i.bl, 0
  %i.bn = zext i1 %i.bm to i32
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bp = getelementptr inbounds nuw i8, ptr %.0122.i251, i64 3
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !2968 ; 4 uses
  %i.br = icmp ult i8 %i.bq, 42
  %switch.maskindex611.a = zext nneg i8 %i.bq to i64
  %switch.shifted612.a = lshr i64 3320009735681, %switch.maskindex611.a
  %switch.lobit613.a = trunc i64 %switch.shifted612.a to i1
  %or.cond618.a = select i1 %i.br, i1 %switch.lobit613.a, i1 false
  br i1 %or.cond618.a, label %switch.lookup610.a, label %switch.early.test148.i.2

switch.lookup610.a:                               ; preds = %bb.k
  %switch.cast614.a = zext nneg i8 %i.bq to i42
  %switch.downshift616.a = lshr i42 -1082331758591, %switch.cast614.a
  %switch.masked617.a = trunc i42 %switch.downshift616.a to i1 ; 2 uses
  %i.bs = call i32 @sqlite3_initialize(), !inline_history !10568
  %.not.i.i102.2 = icmp eq i32 %i.bs, 0
  br i1 %.not.i.i102.2, label %sqlite3_malloc64.exit.i104.2, label %bb.l

sqlite3_malloc64.exit.i104.2:                     ; preds = %switch.lookup610.a
  %i.bt = call fastcc ptr @sqlite3Malloc(i64 noundef 64), !inline_history !10568 ; 5 uses
  %.not.i105.2 = icmp eq ptr %i.bt, null
  br i1 %.not.i105.2, label %bb.l, label %.split.2

.split.2:                                         ; preds = %sqlite3_malloc64.exit.i104.2
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.bu, i8 0, i64 56, i1 false)
  store i32 2, ptr %i.bt, align 8, !tbaa !5180
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  store i32 10, ptr %i.bv, align 4, !tbaa !5181
  store ptr %i.bt, ptr %i.h, align 8, !tbaa !5126
  %i.bw = add i32 %i.aa, 3
  store i32 %i.bw, ptr %i.i, align 4, !tbaa !2802
  br i1 %switch.masked617.a, label %switch.early.test148.i.2, label %getNextNode.exit

bb.l:                                             ; preds = %sqlite3_malloc64.exit.i104.2, %switch.lookup610.a
  br i1 %switch.masked617.a, label %switch.early.test148.i.2, label %getNextNode.exit.thread.thread

switch.early.test148.i.2:                         ; preds = %bb.k, %bb.l, %.split.2
  %.1133.i128.2 = phi i32 [ 0, %.split.2 ], [ 7, %bb.l ], [ %.2134.i.1.ph, %bb.k ] ; 5 uses
  switch i8 %i.bq, label %bb.m [
    i8 41, label %getNextNode.exit
    i8 40, label %getNextNode.exit
    i8 34, label %getNextNode.exit
    i8 0, label %getNextNode.exit
  ]

bb.m:                                             ; preds = %switch.early.test148.i.2, %bb.j
  %.2134.i.2 = phi i32 [ %.1133.i128.2, %switch.early.test148.i.2 ], [ %.2134.i.1.ph, %bb.j ]
  %.not140.i.3 = icmp samesign ult i32 %.0121.i252, 4
  br i1 %.not140.i.3, label %.thread438, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bx = load i32, ptr %.0122.i251, align 1
  %i.by = icmp ne i32 %i.bx, 1380009294
  %i.bz = zext i1 %i.by to i32
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.o, label %.thread438

bb.o:                                             ; preds = %bb.n
  %i.cb = load i8, ptr %i.v, align 1, !tbaa !2968
  %i.cc = icmp eq i8 %i.cb, 47
  br i1 %i.cc, label %bb.p, label %sqlite3Fts3ReadInt.exit.3

bb.p:                                             ; preds = %bb.o
  %i.cd = load i8, ptr %i.w, align 1, !tbaa !2968 ; 2 uses
  %i.ce = add i8 %i.cd, -48
  %or.cond.i.3 = icmp ult i8 %i.ce, 10
  br i1 %or.cond.i.3, label %.lr.ph108.preheader.3, label %sqlite3Fts3ReadInt.exit.3

.lr.ph108.preheader.3:                            ; preds = %bb.p
  %i.cf = getelementptr inbounds nuw i8, ptr %.0122.i251, i64 5
  br label %.lr.ph108.3

.lr.ph108.3:                                      ; preds = %bb.q, %.lr.ph108.preheader.3
  %indvars.iv107.3 = phi i64 [ %indvars.iv.next.3, %bb.q ], [ 0, %.lr.ph108.preheader.3 ]
  %i.cg = phi i8 [ %i.cm, %bb.q ], [ %i.cd, %.lr.ph108.preheader.3 ]
  %.01219.3 = phi i64 [ %i.cj, %bb.q ], [ 0, %.lr.ph108.preheader.3 ]
  %i.ch = mul i64 %.01219.3, 10
  %narrow.3 = add nsw i8 %i.cg, -48
  %i.ci = zext nneg i8 %narrow.3 to i64
  %i.cj = add nuw nsw i64 %i.ch, %i.ci            ; 3 uses
  %i.ck = icmp ugt i64 %i.cj, 2147483647
  br i1 %i.ck, label %sqlite3Fts3ReadInt.exit.3, label %bb.q

bb.q:                                             ; preds = %.lr.ph108.3
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv107.3, 1 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 %indvars.iv.next.3
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !2968 ; 2 uses
  %i.cn = add i8 %i.cm, -48
  %or.cond109.3 = icmp ult i8 %i.cn, 10
  br i1 %or.cond109.3, label %.lr.ph108.3, label %.critedge.loopexit.3, !llvm.loop !411

.critedge.loopexit.3:                             ; preds = %bb.q
  %i.co = trunc nuw i64 %indvars.iv.next.3 to i32
  %i.cp = trunc nuw nsw i64 %i.cj to i32
  %i.cq = add nsw i32 %i.co, 5
  br label %sqlite3Fts3ReadInt.exit.3

sqlite3Fts3ReadInt.exit.3:                        ; preds = %.lr.ph108.3, %.critedge.loopexit.3, %bb.p, %bb.o
  %.0122.3 = phi i32 [ 10, %bb.o ], [ 10, %bb.p ], [ %i.cp, %.critedge.loopexit.3 ], [ 10, %.lr.ph108.3 ]
  %.0.i.3 = phi i32 [ 4, %bb.o ], [ 4, %bb.p ], [ %i.cq, %.critedge.loopexit.3 ], [ 4, %.lr.ph108.3 ] ; 2 uses
  %i.cr = sext i32 %.0.i.3 to i64
  %i.cs = getelementptr inbounds i8, ptr %.0122.i251, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !2968 ; 4 uses
  %i.cu = icmp ult i8 %i.ct, 42
  %switch.maskindex621 = zext nneg i8 %i.ct to i64
  %switch.shifted622 = lshr i64 3320009735681, %switch.maskindex621
  %switch.lobit623 = trunc i64 %switch.shifted622 to i1
  %or.cond628 = select i1 %i.cu, i1 %switch.lobit623, i1 false
  br i1 %or.cond628, label %switch.lookup620, label %switch.early.test148.i.3

switch.lookup620:                                 ; preds = %sqlite3Fts3ReadInt.exit.3
  %switch.cast624 = zext nneg i8 %i.ct to i42
  %switch.downshift626 = lshr i42 -1082331758591, %switch.cast624
  %switch.masked627 = trunc i42 %switch.downshift626 to i1 ; 2 uses
  %i.cv = call i32 @sqlite3_initialize(), !inline_history !10568
  %.not.i.i102.3 = icmp eq i32 %i.cv, 0
  br i1 %.not.i.i102.3, label %sqlite3_malloc64.exit.i104.3, label %bb.r

sqlite3_malloc64.exit.i104.3:                     ; preds = %switch.lookup620
  %i.cw = call fastcc ptr @sqlite3Malloc(i64 noundef 64), !inline_history !10568 ; 5 uses
  %.not.i105.3 = icmp eq ptr %i.cw, null
  br i1 %.not.i105.3, label %bb.r, label %.split.3

.split.3:                                         ; preds = %sqlite3_malloc64.exit.i104.3
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.cx, i8 0, i64 56, i1 false)
  store i32 1, ptr %i.cw, align 8, !tbaa !5180
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 %.0122.3, ptr %i.cy, align 4, !tbaa !5181
  store ptr %i.cw, ptr %i.h, align 8, !tbaa !5126
  %i.cz = add i32 %.0.i.3, %i.aa
  store i32 %i.cz, ptr %i.i, align 4, !tbaa !2802
  br i1 %switch.masked627, label %switch.early.test148.i.3, label %getNextNode.exit

bb.r:                                             ; preds = %sqlite3_malloc64.exit.i104.3, %switch.lookup620
  br i1 %switch.masked627, label %switch.early.test148.i.3, label %getNextNode.exit.thread.thread

switch.early.test148.i.3:                         ; preds = %sqlite3Fts3ReadInt.exit.3, %bb.r, %.split.3
  %.1133.i128.3 = phi i32 [ 0, %.split.3 ], [ 7, %bb.r ], [ %.2134.i.2, %sqlite3Fts3ReadInt.exit.3 ] ; 4 uses
  switch i8 %i.ct, label %.thread438 [
    i8 41, label %getNextNode.exit
    i8 40, label %getNextNode.exit
    i8 34, label %getNextNode.exit
    i8 0, label %getNextNode.exit
  ]

.thread438:                                       ; preds = %.critedge.i, %bb.f, %.preheader199, %switch.early.test148.i.3, %bb.n, %bb.m
  %.0121.i.lcssa399403414424444 = phi i32 [ %.0121.i252, %switch.early.test148.i.3 ], [ %.0121.i252, %bb.n ], [ 3, %bb.m ], [ 1, %.preheader199 ], [ 2, %bb.f ], [ %.071285, %.critedge.i ] ; 6 uses
  %.0122.i.lcssa398404413426443 = phi ptr [ %.0122.i251, %switch.early.test148.i.3 ], [ %.0122.i251, %bb.n ], [ %.0122.i251, %bb.m ], [ %.0122.i251, %.preheader199 ], [ %.0122.i251, %bb.f ], [ %.069288, %.critedge.i ] ; 6 uses
  %i.da = phi i64 [ %i.z, %switch.early.test148.i.3 ], [ %i.z, %bb.n ], [ %i.z, %bb.m ], [ %i.z, %.preheader199 ], [ %i.z, %bb.f ], [ 0, %.critedge.i ]
  %i.db = phi i32 [ %i.aa, %switch.early.test148.i.3 ], [ %i.aa, %bb.n ], [ %i.aa, %bb.m ], [ %i.aa, %.preheader199 ], [ %i.aa, %bb.f ], [ 0, %.critedge.i ] ; 4 uses
  %i.dc = load i8, ptr %.0122.i.lcssa398404413426443, align 1, !tbaa !2968
  switch i8 %i.dc, label %bb.bn [
    i8 34, label %.preheader198
    i8 40, label %bb.bj
    i8 41, label %bb.bm
  ]

.preheader198:                                    ; preds = %.thread438
  %i.dd = icmp sgt i32 %.0121.i.lcssa399403414424444, 1
  br i1 %i.dd, label %.lr.ph261.preheader, label %.critedge13.i

.lr.ph261.preheader:                              ; preds = %.preheader198
  %wide.trip.count338 = zext nneg i32 %.0121.i.lcssa399403414424444 to i64
  br label %.lr.ph261

.lr.ph261:                                        ; preds = %.lr.ph261.preheader, %bb.s
  %indvars.iv = phi i64 [ 1, %.lr.ph261.preheader ], [ %indvars.iv.next336, %bb.s ] ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.0122.i.lcssa398404413426443, i64 %indvars.iv
  %i.df = load i8, ptr %i.de, align 1, !tbaa !2968
  %.not139.i = icmp eq i8 %i.df, 34
  br i1 %.not139.i, label %.critedge13.i.loopexit, label %bb.s

bb.s:                                             ; preds = %.lr.ph261
  %indvars.iv.next336 = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not391 = icmp eq i64 %indvars.iv.next336, %wide.trip.count338
  br i1 %exitcond.not391, label %.critedge13.i.thread, label %.lr.ph261, !llvm.loop !10569

.critedge13.i.thread:                             ; preds = %bb.s
  %i.dg = add i32 %i.db, 1
  %i.dh = add i32 %i.dg, %.0121.i.lcssa399403414424444
  br label %getNextNode.exit.thread.thread.sink.split

.critedge13.i.loopexit:                           ; preds = %.lr.ph261
  %i.di = trunc nuw nsw i64 %indvars.iv to i32
  br label %.critedge13.i

.critedge13.i:                                    ; preds = %.critedge13.i.loopexit, %.preheader198
  %.1130.i.lcssa = phi i32 [ 1, %.preheader198 ], [ %i.di, %.critedge13.i.loopexit ] ; 3 uses
  %i.dj = add i32 %i.db, 1
  %i.dk = add i32 %i.dj, %.1130.i.lcssa
  store i32 %i.dk, ptr %i.i, align 4, !tbaa !2802
  %i.dl = icmp eq i32 %.1130.i.lcssa, %.0121.i.lcssa399403414424444
  br i1 %i.dl, label %getNextNode.exit.thread.thread, label %bb.t

bb.t:                                             ; preds = %.critedge13.i
  %i.dm = getelementptr inbounds nuw i8, ptr %.0122.i.lcssa398404413426443, i64 1 ; 3 uses
  %i.dn = add nsw i32 %.1130.i.lcssa, -1          ; 2 uses
  %i.do = load ptr, ptr %0, align 8, !tbaa !5120  ; 3 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !5105 ; 6 uses
  %i.dq = load i32, ptr %i.l, align 8, !tbaa !5121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #58
  store ptr null, ptr %i.a, align 8, !tbaa !4991
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !5182
  %i.dt = call i32 %i.ds(ptr noundef nonnull %i.do, ptr noundef nonnull %i.dm, i32 noundef range(i32 -2147483648, 2147483647) %i.dn, ptr noundef nonnull %i.a) #58, !inline_history !10570 ; 2 uses
  %i.du = icmp eq i32 %i.dt, 0
  %.pre16.i = load ptr, ptr %i.a, align 8, !tbaa !4991 ; 4 uses
  br i1 %i.du, label %bb.u, label %sqlite3Fts3OpenTokenizer.exit.thread

bb.u:                                             ; preds = %bb.t
  store ptr %i.do, ptr %.pre16.i, align 8, !tbaa !5091
  %i.dv = load i32, ptr %i.dp, align 8, !tbaa !5183
  %i.dw = icmp sgt i32 %i.dv, 0
  br i1 %i.dw, label %bb.v, label %sqlite3Fts3OpenTokenizer.exit

bb.v:                                             ; preds = %bb.u
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dp, i64 48
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !5184
  %i.dz = call i32 %i.dy(ptr noundef nonnull %.pre16.i, i32 noundef %i.dq) #58, !inline_history !10570 ; 2 uses
  %.not.i97 = icmp eq i32 %i.dz, 0
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !4991 ; 2 uses
  br i1 %.not.i97, label %sqlite3Fts3OpenTokenizer.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dp, i64 32
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !5185
  %i.ec = call i32 %i.eb(ptr noundef %.pre.i) #58, !inline_history !10570 ; 0 uses
  br label %sqlite3Fts3OpenTokenizer.exit.thread

sqlite3Fts3OpenTokenizer.exit.thread:             ; preds = %bb.w, %bb.t
  %.ph = phi ptr [ %.pre16.i, %bb.t ], [ null, %bb.w ]
  %.0.i.ph = phi i32 [ %i.dt, %bb.t ], [ %i.dz, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #58
  br label %.thread175

sqlite3Fts3OpenTokenizer.exit:                    ; preds = %bb.u, %bb.v
  %i.ed = phi ptr [ %.pre16.i, %bb.u ], [ %.pre.i, %bb.v ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #58
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dp, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #58
  store i32 0, ptr %i.c, align 4, !tbaa !2802
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #58
  store i32 0, ptr %i.d, align 4, !tbaa !2802
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #58
  store i32 0, ptr %i.e, align 4, !tbaa !2802
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #58
  store i32 0, ptr %i.f, align 4, !tbaa !2802
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !5186
  %i.eg = call i32 %i.ef(ptr noundef %i.ed, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #58, !inline_history !10571 ; 2 uses
  %i.eh = icmp eq i32 %i.eg, 0
  br i1 %i.eh, label %.lr.ph269, label %.thread175.loopexit

.lr.ph269:                                        ; preds = %sqlite3Fts3OpenTokenizer.exit, %bb.al
  %.092196268 = phi ptr [ %.0.i7.i, %bb.al ], [ null, %sqlite3Fts3OpenTokenizer.exit ] ; 5 uses
  %.086197267 = phi ptr [ %i.ff, %bb.al ], [ null, %sqlite3Fts3OpenTokenizer.exit ] ; 5 uses
  %.080198266 = phi i64 [ %i.gd, %bb.al ], [ 0, %sqlite3Fts3OpenTokenizer.exit ] ; 3 uses
  %indvars.iv265 = phi i64 [ %i.gy, %bb.al ], [ 0, %sqlite3Fts3OpenTokenizer.exit ] ; 3 uses
  %i.ei = call i32 @sqlite3_initialize(), !inline_history !10572
  %.not.i.i98 = icmp eq i32 %i.ei, 0
  br i1 %.not.i.i98, label %sqlite3_realloc64.exit.i, label %sqlite3_realloc64.exit.thread.i

sqlite3_realloc64.exit.i:                         ; preds = %.lr.ph269
  %i.ej = mul nuw nsw i64 %indvars.iv265, 40
  %i.ek = add nuw nsw i64 %i.ej, 192
  %i.el = call fastcc ptr @sqlite3Realloc(ptr noundef %.092196268, i64 noundef %i.ek), !inline_history !10572 ; 2 uses
  %.not.i120 = icmp eq ptr %i.el, null
  br i1 %.not.i120, label %sqlite3_realloc64.exit.thread.i, label %fts3ReallocOrFree.exit

sqlite3_realloc64.exit.thread.i:                  ; preds = %sqlite3_realloc64.exit.i, %.lr.ph269
  %i.em = icmp eq ptr %.092196268, null
  br i1 %i.em, label %fts3ReallocOrFree.exit, label %bb.x

bb.x:                                             ; preds = %sqlite3_realloc64.exit.thread.i
  %i.en = load i32, ptr @sqlite3Config, align 8, !tbaa !2931
  %.not.i4.i = icmp eq i32 %i.en, 0
  br i1 %.not.i4.i, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.eo = load ptr, ptr @mem0, align 8, !tbaa !2933 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.eo, null
  br i1 %.not.i.i.i, label %sqlite3_mutex_enter.exit.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ep = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !2795
  call void %i.ep(ptr noundef nonnull %i.eo) #58, !inline_history !10573
  br label %sqlite3_mutex_enter.exit.i.i

sqlite3_mutex_enter.exit.i.i:                     ; preds = %bb.z, %bb.y
  %i.eq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !2870
  %i.er = call i32 %i.eq(ptr noundef nonnull %.092196268) #58, !inline_history !10574
  %i.es = sext i32 %i.er to i64
  %i.et = load i64, ptr @sqlite3Stat, align 8, !tbaa !2797
  %i.eu = sub nsw i64 %i.et, %i.es
  store i64 %i.eu, ptr @sqlite3Stat, align 8, !tbaa !2797
  %i.ev = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !2797
  %i.ew = add nsw i64 %i.ev, -1
  store i64 %i.ew, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !2797
  %i.ex = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !2934
  call void %i.ex(ptr noundef nonnull %.092196268) #58, !inline_history !10575
  %i.ey = load ptr, ptr @mem0, align 8, !tbaa !2933 ; 2 uses
  %.not.i4.i.i = icmp eq ptr %i.ey, null
  br i1 %.not.i4.i.i, label %fts3ReallocOrFree.exit, label %bb.aa

bb.aa:                                            ; preds = %sqlite3_mutex_enter.exit.i.i
  %i.ez = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !2798
  call void %i.ez(ptr noundef nonnull %i.ey) #58, !inline_history !10576
  br label %fts3ReallocOrFree.exit

bb.ab:                                            ; preds = %bb.x
  %i.fa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !2934
  call void %i.fa(ptr noundef nonnull %.092196268) #58, !inline_history !10575
  br label %fts3ReallocOrFree.exit

fts3ReallocOrFree.exit:                           ; preds = %sqlite3_realloc64.exit.i, %sqlite3_realloc64.exit.thread.i, %sqlite3_mutex_enter.exit.i.i, %bb.aa, %bb.ab
  %.0.i7.i = phi ptr [ %i.el, %sqlite3_realloc64.exit.i ], [ null, %sqlite3_realloc64.exit.thread.i ], [ null, %sqlite3_mutex_enter.exit.i.i ], [ null, %bb.aa ], [ null, %bb.ab ] ; 5 uses
  %i.fb = load i32, ptr %i.c, align 4, !tbaa !2802
  %i.fc = call i32 @sqlite3_initialize(), !inline_history !10572
  %.not.i.i121 = icmp eq i32 %i.fc, 0
  br i1 %.not.i.i121, label %sqlite3_realloc64.exit.i128, label %sqlite3_realloc64.exit.thread.i122

sqlite3_realloc64.exit.i128:                      ; preds = %fts3ReallocOrFree.exit
  %i.fd = sext i32 %i.fb to i64
  %i.fe = add nsw i64 %.080198266, %i.fd
  %i.ff = call fastcc ptr @sqlite3Realloc(ptr noundef %.086197267, i64 noundef %i.fe), !inline_history !10572 ; 5 uses
  %.not.i129 = icmp eq ptr %i.ff, null
  br i1 %.not.i129, label %sqlite3_realloc64.exit.thread.i122, label %fts3ReallocOrFree.exit130

sqlite3_realloc64.exit.thread.i122:               ; preds = %sqlite3_realloc64.exit.i128, %fts3ReallocOrFree.exit
  %i.fg = icmp eq ptr %.086197267, null
  br i1 %i.fg, label %fts3ReallocOrFree.exit130.thread, label %bb.ac

bb.ac:                                            ; preds = %sqlite3_realloc64.exit.thread.i122
  %i.fh = load i32, ptr @sqlite3Config, align 8, !tbaa !2931
  %.not.i4.i123 = icmp eq i32 %i.fh, 0
  br i1 %.not.i4.i123, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fi = load ptr, ptr @mem0, align 8, !tbaa !2933 ; 2 uses
  %.not.i.i.i124 = icmp eq ptr %i.fi, null
  br i1 %.not.i.i.i124, label %sqlite3_mutex_enter.exit.i.i125, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !2795
  call void %i.fj(ptr noundef nonnull %i.fi) #58, !inline_history !10573
  br label %sqlite3_mutex_enter.exit.i.i125

sqlite3_mutex_enter.exit.i.i125:                  ; preds = %bb.ae, %bb.ad
  %i.fk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !2870
  %i.fl = call i32 %i.fk(ptr noundef nonnull %.086197267) #58, !inline_history !10574
end_hunk_6
begin_hunk_7_@sqlite3Fts5IndexQuery:bb.a
sqlite3_realloc64.exit.thread:                    ; preds = %.split, %.split23, %sqlite3_realloc64.exit.thread33, %sqlite3_realloc64.exit
  store i32 7, ptr %i.f, align 4, !tbaa !5321
  br label %.thread39

bb.gp:                                            ; preds = %sqlite3_realloc64.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1840) %i.zy, i8 0, i64 1840, i1 false)
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %sqlite3_realloc64.exit.thread33
  %phi.call3538 = phi ptr [ %i.aad, %sqlite3_realloc64.exit.thread33 ], [ %i.zy, %bb.gp ] ; 4 uses
  %i.aaf = phi i64 [ %i.aac, %sqlite3_realloc64.exit.thread33 ], [ 16, %bb.gp ]
  %i.aag = getelementptr inbounds nuw i8, ptr %phi.call3538, i64 48
  store i64 %i.aaf, ptr %i.aag, align 8, !tbaa !2797
  %.pr.pre = load i32, ptr %i.f, align 4, !tbaa !5321
  %i.aah = icmp eq i32 %.pr.pre, 0
  br i1 %i.aah, label %..thread205_crit_edge, label %.thread39

..thread205_crit_edge:                            ; preds = %bb.gq
  %.phi.trans.insert390 = getelementptr inbounds nuw i8, ptr %phi.call3538, i64 40
  %.pre391 = load i64, ptr %.phi.trans.insert390, align 8, !tbaa !2797
  br label %.thread205

.thread39:                                        ; preds = %bb.gq, %sqlite3_realloc64.exit.thread, %bb.gm
  %.143 = phi ptr [ %phi.call3538, %bb.gq ], [ %.0126341, %sqlite3_realloc64.exit.thread ], [ %.0126341, %bb.gm ]
  %i.aai = getelementptr inbounds nuw i8, ptr %.0.i.i18.i, i64 32
  %i.aaj = load ptr, ptr %i.aai, align 8, !tbaa !5361
  %i.aak = getelementptr inbounds nuw i8, ptr %.0.i.i18.i, i64 24
  %i.aal = load ptr, ptr %i.aak, align 8, !tbaa !5360
  tail call fastcc void @fts5TokendataIterDelete(ptr noundef %i.aal), !inline_history !11661
  tail call fastcc void @fts5MultiIterFree(ptr noundef nonnull %.0.i.i18.i), !inline_history !11661
  tail call fastcc void @fts5IndexCloseReader(ptr noundef %i.aaj), !inline_history !11661
  br label %fts5IterClose.exit

.thread205:                                       ; preds = %..thread205_crit_edge, %bb.go
  %i.aam = phi i64 [ %.pre391, %..thread205_crit_edge ], [ %i.zs, %bb.go ] ; 2 uses
  %.1.ph51 = phi ptr [ %phi.call3538, %..thread205_crit_edge ], [ %.0126341, %bb.go ] ; 3 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %.1.ph51, i64 72
  %i.aao = getelementptr inbounds nuw i8, ptr %.1.ph51, i64 40
  %i.aap = add nsw i64 %i.aam, 1
  store i64 %i.aap, ptr %i.aao, align 8, !tbaa !2797
  %i.aaq = getelementptr inbounds [8 x i8], ptr %i.aan, i64 %i.aam
  store ptr %.0.i.i18.i, ptr %i.aaq, align 8, !tbaa !5496
  br label %fts5IterClose.exit

fts5IterClose.exit:                               ; preds = %.thread39, %.thread205
  %.1127 = phi ptr [ %.143, %.thread39 ], [ %.1.ph51, %.thread205 ] ; 2 uses
  %i.aar = load i32, ptr %i.f, align 4, !tbaa !5321
  %i.aas = icmp eq i32 %i.aar, 0
  br i1 %i.aas, label %bb.l, label %thread-pre-split.thread

fts5IterClose.exit.thread:                        ; preds = %fts5IterSetOutputCb.exit, %._crit_edge338, %sqlite3Fts5BufferAppendBlob.exit.thread
  %.sroa.0.2.ph = phi ptr [ %.sroa.0.1282, %sqlite3Fts5BufferAppendBlob.exit.thread ], [ %.sroa.0.1.ph, %._crit_edge338 ], [ %.sroa.0.1.ph, %fts5IterSetOutputCb.exit ] ; 4 uses
  %i.aat = getelementptr inbounds nuw i8, ptr %.0.i.i18.i, i64 32
  %i.aau = load ptr, ptr %i.aat, align 8, !tbaa !5361
  %i.aav = getelementptr inbounds nuw i8, ptr %.0.i.i18.i, i64 24
  %i.aaw = load ptr, ptr %i.aav, align 8, !tbaa !5360
  tail call fastcc void @fts5TokendataIterDelete(ptr noundef %i.aaw), !inline_history !11614
  tail call fastcc void @fts5MultiIterFree(ptr noundef nonnull %.0.i.i18.i), !inline_history !11614
  tail call fastcc void @fts5IndexCloseReader(ptr noundef %i.aau), !inline_history !11614
  %.pre216 = load i32, ptr %i.f, align 4, !tbaa !5321 ; 2 uses
  %i.aax = icmp eq i32 %.pre216, 0
  %i.aay = icmp ne ptr %.0126341, null            ; 2 uses
  %or.cond80 = and i1 %i.aay, %i.aax
  br i1 %or.cond80, label %.preheader307, label %thread-pre-split

.preheader307:                                    ; preds = %fts5IterClose.exit.thread
  %i.aaz = getelementptr inbounds nuw i8, ptr %.0126341, i64 40 ; 2 uses
  %i.aba = load i64, ptr %i.aaz, align 8, !tbaa !2797
  %i.abb = icmp sgt i64 %i.aba, 0
  br i1 %i.abb, label %.lr.ph353, label %.preheader.preheader

.lr.ph353:                                        ; preds = %.preheader307
  %i.abc = getelementptr inbounds nuw i8, ptr %.0126341, i64 72
  br label %bb.gr

bb.gr:                                            ; preds = %.lr.ph353, %._crit_edge351
  %indvars.iv384 = phi i64 [ 0, %.lr.ph353 ], [ %indvars.iv.next385, %._crit_edge351 ] ; 2 uses
  %i.abd = getelementptr inbounds nuw [8 x i8], ptr %i.abc, i64 %indvars.iv384
  %i.abe = load ptr, ptr %i.abd, align 8, !tbaa !5496 ; 7 uses
  %i.abf = getelementptr inbounds nuw i8, ptr %i.abe, i64 72
  %i.abg = load i32, ptr %i.abf, align 8, !tbaa !2802 ; 3 uses
  %i.abh = icmp sgt i32 %i.abg, 0
  br i1 %i.abh, label %.lr.ph350.preheader, label %._crit_edge351

.lr.ph350.preheader:                              ; preds = %bb.gr
  %i.abi = zext nneg i32 %i.abg to i64            ; 2 uses
  %xtraiter = and i64 %i.abi, 3                   ; 3 uses
  %i.abj = icmp ult i32 %i.abg, 4
  br i1 %i.abj, label %.lr.ph350.epil.preheader, label %.lr.ph350.preheader.new

.lr.ph350.preheader.new:                          ; preds = %.lr.ph350.preheader
  %unroll_iter = and i64 %i.abi, 2147483644
  br label %.lr.ph350

.lr.ph350:                                        ; preds = %.lr.ph350, %.lr.ph350.preheader.new
  %indvars.iv381 = phi i64 [ 0, %.lr.ph350.preheader.new ], [ %indvars.iv.next382.3, %.lr.ph350 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph350.preheader.new ], [ %niter.next.3, %.lr.ph350 ]
  %i.abk = getelementptr inbounds nuw [128 x i8], ptr %i.abe, i64 %indvars.iv381
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 112 ; 2 uses
  %i.abm = load i32, ptr %i.abl, align 8, !tbaa !5547
  %i.abn = or i32 %i.abm, 1
  store i32 %i.abn, ptr %i.abl, align 8, !tbaa !5547
  %i.abo = getelementptr inbounds nuw [128 x i8], ptr %i.abe, i64 %indvars.iv381
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abo, i64 240 ; 2 uses
  %i.abq = load i32, ptr %i.abp, align 8, !tbaa !5547
  %i.abr = or i32 %i.abq, 1
  store i32 %i.abr, ptr %i.abp, align 8, !tbaa !5547
  %i.abs = getelementptr inbounds nuw [128 x i8], ptr %i.abe, i64 %indvars.iv381
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abs, i64 368 ; 2 uses
  %i.abu = load i32, ptr %i.abt, align 8, !tbaa !5547
  %i.abv = or i32 %i.abu, 1
  store i32 %i.abv, ptr %i.abt, align 8, !tbaa !5547
  %i.abw = getelementptr inbounds nuw [128 x i8], ptr %i.abe, i64 %indvars.iv381
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abw, i64 496 ; 2 uses
  %i.aby = load i32, ptr %i.abx, align 8, !tbaa !5547
  %i.abz = or i32 %i.aby, 1
  store i32 %i.abz, ptr %i.abx, align 8, !tbaa !5547
  %indvars.iv.next382.3 = add nuw nsw i64 %indvars.iv381, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge351.loopexit.unr-lcssa, label %.lr.ph350, !llvm.loop !11662

._crit_edge351.loopexit.unr-lcssa:                ; preds = %.lr.ph350
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge351, label %.lr.ph350.epil.preheader

.lr.ph350.epil.preheader:                         ; preds = %._crit_edge351.loopexit.unr-lcssa, %.lr.ph350.preheader
  %indvars.iv381.epil.init = phi i64 [ 0, %.lr.ph350.preheader ], [ %indvars.iv.next382.3, %._crit_edge351.loopexit.unr-lcssa ]
  %lcmp.mod440 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod440)
  br label %.lr.ph350.epil

.lr.ph350.epil:                                   ; preds = %.lr.ph350.epil, %.lr.ph350.epil.preheader
  %indvars.iv381.epil = phi i64 [ %indvars.iv381.epil.init, %.lr.ph350.epil.preheader ], [ %indvars.iv.next382.epil, %.lr.ph350.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph350.epil.preheader ], [ %epil.iter.next, %.lr.ph350.epil ]
  %i.aca = getelementptr inbounds nuw [128 x i8], ptr %i.abe, i64 %indvars.iv381.epil
  %i.acb = getelementptr inbounds nuw i8, ptr %i.aca, i64 112 ; 2 uses
  %i.acc = load i32, ptr %i.acb, align 8, !tbaa !5547
  %i.acd = or i32 %i.acc, 1
  store i32 %i.acd, ptr %i.acb, align 8, !tbaa !5547
  %indvars.iv.next382.epil = add nuw nsw i64 %indvars.iv381.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge351, label %.lr.ph350.epil, !llvm.loop !11663

._crit_edge351:                                   ; preds = %._crit_edge351.loopexit.unr-lcssa, %.lr.ph350.epil, %bb.gr
  tail call fastcc void @fts5MultiIterFinishSetup(ptr noundef nonnull %0, ptr noundef nonnull %i.abe), !inline_history !11614
  %indvars.iv.next385 = add nuw nsw i64 %indvars.iv384, 1 ; 2 uses
  %i.ace = load i64, ptr %i.aaz, align 8, !tbaa !2797
  %i.acf = icmp sgt i64 %i.ace, %indvars.iv.next385
  br i1 %i.acf, label %bb.gr, label %thread-pre-split.sink.split.loopexit, !llvm.loop !11664

thread-pre-split.sink.split.loopexit:             ; preds = %._crit_edge351
  %.pr297.pre.pre = load i32, ptr %i.f, align 4, !tbaa !5321
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %thread-pre-split.sink.split.loopexit, %fts5IterClose.exit.thread
  %i.acg = phi i1 [ %i.aay, %fts5IterClose.exit.thread ], [ true, %thread-pre-split.sink.split.loopexit ]
  %i.ach = phi i32 [ %.pre216, %fts5IterClose.exit.thread ], [ %.pr297.pre.pre, %thread-pre-split.sink.split.loopexit ]
  %i.aci = icmp eq i32 %i.ach, 0
  br i1 %i.aci, label %.preheader.preheader, label %thread-pre-split.thread

.preheader.preheader:                             ; preds = %.preheader307, %thread-pre-split
  %i.acj = phi i1 [ %i.acg, %thread-pre-split ], [ true, %.preheader307 ]
  %i.ack = tail call i32 @sqlite3_initialize(), !inline_history !11615
  %.not.i.i.i.i209 = icmp eq i32 %i.ack, 0
  br i1 %.not.i.i.i.i209, label %sqlite3_malloc64.exit.i.i.i211, label %sqlite3_malloc64.exit.thread.i.i.i210

sqlite3_malloc64.exit.i.i.i211:                   ; preds = %.preheader.preheader
  %i.acl = tail call fastcc ptr @sqlite3Malloc(i64 noundef 368), !inline_history !11615 ; 11 uses
  %i.acm = icmp eq ptr %i.acl, null
  br i1 %i.acm, label %sqlite3_malloc64.exit.thread.i.i.i210, label %bb.gs

sqlite3_malloc64.exit.thread.i.i.i210:            ; preds = %.preheader.preheader, %sqlite3_malloc64.exit.i.i.i211
  store i32 7, ptr %i.f, align 4, !tbaa !2802
  br label %thread-pre-split.thread

bb.gs:                                            ; preds = %sqlite3_malloc64.exit.i.i.i211
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(368) %i.acl, i8 0, i64 368, i1 false)
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acl, i64 360
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acl, i64 96
  store ptr %i.acn, ptr %i.aco, align 8, !tbaa !5534
  %i.acp = getelementptr inbounds nuw i8, ptr %i.acl, i64 32
  store ptr %0, ptr %i.acp, align 8, !tbaa !5361
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acl, i64 64
  store ptr @fts5IterSetOutputs_Noop, ptr %i.acq, align 8, !tbaa !2956
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acl, i64 24
  store ptr %.0126341, ptr %i.acr, align 8, !tbaa !5360
  br i1 %i.acj, label %bb.gt, label %bb.gu

bb.gt:                                            ; preds = %bb.gs
  tail call fastcc void @fts5IterSetOutputsTokendata(ptr noundef nonnull %i.acl), !inline_history !11614
  br label %bb.gv

bb.gu:                                            ; preds = %bb.gs
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acl, i64 20
  store i8 1, ptr %i.acs, align 4, !tbaa !5532
  br label %bb.gv

thread-pre-split.thread:                          ; preds = %fts5IterClose.exit, %sqlite3Fts5BufferAppendBlob.exit.thread, %bb.k, %thread-pre-split, %sqlite3_malloc64.exit.thread.i.i.i210
  %.sroa.0.2477481 = phi ptr [ %.sroa.0.2.ph, %thread-pre-split ], [ %.sroa.0.2.ph, %sqlite3_malloc64.exit.thread.i.i.i210 ], [ null, %bb.k ], [ %.sroa.0.1282, %sqlite3Fts5BufferAppendBlob.exit.thread ], [ %.sroa.0.1.ph, %fts5IterClose.exit ]
  %.0126319476 = phi ptr [ %.0126341, %thread-pre-split ], [ %.0126341, %sqlite3_malloc64.exit.thread.i.i.i210 ], [ null, %bb.k ], [ %.0126341, %sqlite3Fts5BufferAppendBlob.exit.thread ], [ %.1127, %fts5IterClose.exit ]
  tail call fastcc void @fts5TokendataIterDelete(ptr noundef %.0126319476), !inline_history !11614
  br label %bb.gv

bb.gv:                                            ; preds = %bb.gt, %bb.gu, %thread-pre-split.thread
  %.sroa.0.2477480 = phi ptr [ %.sroa.0.2.ph, %bb.gt ], [ %.sroa.0.2.ph, %bb.gu ], [ %.sroa.0.2477481, %thread-pre-split.thread ] ; 4 uses
  %.0129300 = phi ptr [ %i.acl, %bb.gt ], [ %i.acl, %bb.gu ], [ null, %thread-pre-split.thread ] ; 2 uses
  tail call fastcc void @fts5StructureRelease(ptr noundef %i.ba), !inline_history !11614
  %i.act = icmp eq ptr %.sroa.0.2477480, null
  br i1 %i.act, label %fts5SetupTokendataIter.exit, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.acu = load i32, ptr @sqlite3Config, align 8, !tbaa !2931
  %.not.i.i213 = icmp eq i32 %i.acu, 0
  br i1 %.not.i.i213, label %bb.ha, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.acv = load ptr, ptr @mem0, align 8, !tbaa !2933 ; 2 uses
  %.not.i.i.i214 = icmp eq ptr %i.acv, null
  br i1 %.not.i.i.i214, label %sqlite3_mutex_enter.exit.i.i215, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.acw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !2795
  tail call void %i.acw(ptr noundef nonnull %i.acv) #58, !inline_history !11665
  br label %sqlite3_mutex_enter.exit.i.i215

sqlite3_mutex_enter.exit.i.i215:                  ; preds = %bb.gy, %bb.gx
  %i.acx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !2870
  %i.acy = tail call i32 %i.acx(ptr noundef nonnull %.sroa.0.2477480) #58, !inline_history !11666
  %i.acz = sext i32 %i.acy to i64
  %i.ada = load i64, ptr @sqlite3Stat, align 8, !tbaa !2797
  %i.adb = sub nsw i64 %i.ada, %i.acz
  store i64 %i.adb, ptr @sqlite3Stat, align 8, !tbaa !2797
  %i.adc = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !2797
  %i.add = add nsw i64 %i.adc, -1
  store i64 %i.add, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !2797
  %i.ade = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !2934
  tail call void %i.ade(ptr noundef nonnull %.sroa.0.2477480) #58, !inline_history !11667
  %i.adf = load ptr, ptr @mem0, align 8, !tbaa !2933 ; 2 uses
  %.not.i4.i.i216 = icmp eq ptr %i.adf, null
  br i1 %.not.i4.i.i216, label %fts5SetupTokendataIter.exit, label %bb.gz

bb.gz:                                            ; preds = %sqlite3_mutex_enter.exit.i.i215
  %i.adg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !2798
  tail call void %i.adg(ptr noundef nonnull %i.adf) #58, !inline_history !11668
  br label %fts5SetupTokendataIter.exit

bb.ha:                                            ; preds = %bb.gw
  %i.adh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !2934
  tail call void %i.adh(ptr noundef nonnull %.sroa.0.2477480) #58, !inline_history !11667
  br label %fts5SetupTokendataIter.exit

fts5SetupTokendataIter.exit:                      ; preds = %bb.ha, %bb.gz, %sqlite3_mutex_enter.exit.i.i215, %bb.gv
  store ptr %.0129300, ptr %i.d, align 8, !tbaa !5496
  br label %fts5IterSetOutputCb.exit107.thread

.thread138:                                       ; preds = %bb.h, %bb.i, %..thread138_crit_edge, %fts5IndexCharlen.exit
  %.sroa.0.0.ph137331 = phi ptr [ %.sroa.0.0.ph137333, %..thread138_crit_edge ], [ %.sroa.0.0.ph137332349, %fts5IndexCharlen.exit ], [ %.sroa.0.0.ph137332349, %bb.i ], [ %.sroa.0.0.ph137332349, %bb.h ] ; 14 uses
  %i.adi = phi i32 [ %.pre218, %..thread138_crit_edge ], [ %i.an, %fts5IndexCharlen.exit ], [ %i.an, %bb.i ], [ %i.an, %bb.h ]
  %.4143 = phi i32 [ 0, %..thread138_crit_edge ], [ 0, %fts5IndexCharlen.exit ], [ %.053186, %bb.h ], [ %spec.select67, %bb.i ] ; 2 uses
  %.155142 = phi i32 [ 0, %..thread138_crit_edge ], [ 1, %fts5IndexCharlen.exit ], [ %i.aw, %bb.h ], [ %i.ar, %bb.i ] ; 2 uses
  %.not63 = icmp sgt i32 %.155142, %i.adi
  br i1 %.not63, label %bb.hd, label %bb.hb

bb.hb:                                            ; preds = %.thread138
  %i.adj = tail call fastcc ptr @fts5StructureRead(ptr noundef nonnull %0) ; 3 uses
  %i.adk = trunc i32 %.155142 to i8
  %i.adl = add i8 %i.adk, 48
  store i8 %i.adl, ptr %.sroa.0.0.ph137331, align 1, !tbaa !2968
  %.not65 = icmp eq ptr %i.adj, null
  br i1 %.not65, label %fts5IterSetOutputCb.exit107.thread, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.adm = or i32 %3, 16
  call fastcc void @fts5MultiIterNew(ptr noundef nonnull %0, ptr noundef nonnull %i.adj, i32 noundef %i.adm, ptr noundef %4, ptr noundef nonnull %.sroa.0.0.ph137331, i32 noundef %i.g, i32 noundef -1, i32 noundef 0, ptr noundef %i.d)
  tail call fastcc void @fts5StructureRelease(ptr noundef nonnull %i.adj)
  %.pre220.pre = load ptr, ptr %i.d, align 8, !tbaa !5496
  br label %fts5IterSetOutputCb.exit107.thread

bb.hd:                                            ; preds = %.thread138
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #58
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #58
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %6, i8 0, i64 72, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false)
  %i.adn = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 5 uses
  store i32 1, ptr %i.adn, align 8, !tbaa !5577
  %i.ado = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 5 uses
  store i32 32, ptr %i.ado, align 8, !tbaa !11689
  %i.adp = icmp eq i32 %.4143, 0                  ; 2 uses
  %.pre85 = load ptr, ptr %0, align 8, !tbaa !5362 ; 5 uses
  br i1 %i.adp, label %bb.he, label %bb.hj

bb.he:                                            ; preds = %bb.hd
  %i.adq = getelementptr inbounds nuw i8, ptr %.pre85, i64 116
  %i.adr = load i32, ptr %i.adq, align 4, !tbaa !5336
  %i.ads = icmp eq i32 %i.adr, 0
  br i1 %i.ads, label %bb.hf, label %bb.hj

bb.hf:                                            ; preds = %bb.he
  %i.adt = getelementptr inbounds nuw i8, ptr %.pre85, i64 240
  %i.adu = load i32, ptr %i.adt, align 8, !tbaa !5326
  %.not81 = icmp eq i32 %i.adu, 0
  br i1 %.not81, label %bb.hj, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.adv = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr %7, ptr %i.adv, align 8, !tbaa !5578
  %i.adw = load i32, ptr %i.f, align 4, !tbaa !2802
  %i.adx = icmp eq i32 %i.adw, 0
  br i1 %i.adx, label %bb.hh, label %fts5IdxMalloc.exit

bb.hh:                                            ; preds = %bb.hg
  %i.ady = call i32 @sqlite3_initialize(), !inline_history !11669
  %.not.i.i.i82 = icmp eq i32 %i.ady, 0
  br i1 %.not.i.i.i82, label %sqlite3_malloc64.exit.i.i, label %sqlite3_malloc64.exit.thread.i.i

sqlite3_malloc64.exit.i.i:                        ; preds = %bb.hh
  %i.adz = call fastcc ptr @sqlite3Malloc(i64 noundef 176), !inline_history !11669 ; 3 uses
  %i.aea = icmp eq ptr %i.adz, null
  br i1 %i.aea, label %sqlite3_malloc64.exit.thread.i.i, label %bb.hi

sqlite3_malloc64.exit.thread.i.i:                 ; preds = %sqlite3_malloc64.exit.i.i, %bb.hh
  store i32 7, ptr %i.f, align 4, !tbaa !2802
  br label %fts5IdxMalloc.exit

bb.hi:                                            ; preds = %sqlite3_malloc64.exit.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(176) %i.adz, i8 0, i64 176, i1 false)
  br label %fts5IdxMalloc.exit

fts5IdxMalloc.exit:                               ; preds = %bb.hg, %sqlite3_malloc64.exit.thread.i.i, %bb.hi
  %.0.i.i83 = phi ptr [ null, %sqlite3_malloc64.exit.thread.i.i ], [ null, %bb.hg ], [ %i.adz, %bb.hi ]
  store ptr %.0.i.i83, ptr %7, align 8, !tbaa !5580
  %.pre84 = load ptr, ptr %0, align 8, !tbaa !5362
  br label %bb.hj

bb.hj:                                            ; preds = %fts5IdxMalloc.exit, %bb.hf, %bb.he, %bb.hd
  %i.aeb = phi ptr [ %.pre84, %fts5IdxMalloc.exit ], [ %.pre85, %bb.hf ], [ %.pre85, %bb.he ], [ %.pre85, %bb.hd ]
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aeb, i64 116
  %i.aed = load i32, ptr %i.aec, align 4, !tbaa !5336
  %i.aee = icmp eq i32 %i.aed, 1
  br i1 %i.aee, label %bb.hk, label %bb.hl

bb.hk:                                            ; preds = %bb.hj
  %.pre86 = load i32, ptr %i.ado, align 8, !tbaa !11689
  br label %bb.hm

bb.hl:                                            ; preds = %bb.hj
  store i32 15, ptr %i.adn, align 8, !tbaa !5577
  store i32 120, ptr %i.ado, align 8, !tbaa !11689
  br label %bb.hm

bb.hm:                                            ; preds = %bb.hl, %bb.hk
  %i.aef = phi i32 [ %.pre86, %bb.hk ], [ 120, %bb.hl ] ; 2 uses
  %fts5MergePrefixLists.sink = phi ptr [ @fts5MergeRowidLists, %bb.hk ], [ @fts5MergePrefixLists, %bb.hl ]
  %fts5AppendPoslist.sink = phi ptr [ @fts5AppendRowid, %bb.hk ], [ @fts5AppendPoslist, %bb.hl ]
  store ptr %fts5MergePrefixLists.sink, ptr %6, align 8, !tbaa !5581
  %i.aeg = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %fts5AppendPoslist.sink, ptr %i.aeg, align 8, !tbaa !5582
  %i.aeh = sext i32 %i.aef to i64
  %i.aei = shl nsw i64 %i.aeh, 4                  ; 2 uses
  %i.aej = load i32, ptr %i.f, align 4, !tbaa !2802
  %i.aek = icmp eq i32 %i.aej, 0
  br i1 %i.aek, label %bb.hn, label %fts5IdxMalloc.exit59

bb.hn:                                            ; preds = %bb.hm
  %i.ael = call i32 @sqlite3_initialize(), !inline_history !11669
  %.not.i.i.i56 = icmp eq i32 %i.ael, 0
  br i1 %.not.i.i.i56, label %sqlite3_malloc64.exit.i.i58, label %sqlite3_malloc64.exit.thread.i.i57

sqlite3_malloc64.exit.i.i58:                      ; preds = %bb.hn
  %i.aem = call fastcc ptr @sqlite3Malloc(i64 noundef %i.aei), !inline_history !11669 ; 3 uses
  %i.aen = icmp eq ptr %i.aem, null
  br i1 %i.aen, label %sqlite3_malloc64.exit.thread.i.i57, label %bb.hp

sqlite3_malloc64.exit.thread.i.i57:               ; preds = %sqlite3_malloc64.exit.i.i58, %bb.hn
  %i.aeo = icmp sgt i32 %i.aef, 0
  br i1 %i.aeo, label %bb.ho, label %fts5IdxMalloc.exit59

bb.ho:                                            ; preds = %sqlite3_malloc64.exit.thread.i.i57
  store i32 7, ptr %i.f, align 4, !tbaa !2802
  br label %fts5IdxMalloc.exit59

bb.hp:                                            ; preds = %sqlite3_malloc64.exit.i.i58
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.aem, i8 0, i64 %i.aei, i1 false)
  br label %fts5IdxMalloc.exit59

fts5IdxMalloc.exit59:                             ; preds = %bb.hm, %sqlite3_malloc64.exit.thread.i.i57, %bb.ho, %bb.hp
  %.0.i.i55 = phi ptr [ null, %bb.ho ], [ null, %sqlite3_malloc64.exit.thread.i.i57 ], [ %i.aem, %bb.hp ], [ null, %bb.hm ]
  %i.aep = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %.0.i.i55, ptr %i.aep, align 8, !tbaa !5583
  %i.aeq = call fastcc ptr @fts5StructureRead(ptr noundef nonnull %0), !inline_history !11670
  %i.aer = load i32, ptr %i.f, align 4, !tbaa !5321
  %i.aes = icmp eq i32 %i.aer, 0
  br i1 %i.aes, label %bb.hq, label %fts5IdxMalloc.exit59._crit_edge

fts5IdxMalloc.exit59._crit_edge:                  ; preds = %fts5IdxMalloc.exit59
  %.pre89 = load ptr, ptr %7, align 8, !tbaa !5580
  br label %bb.iw

bb.hq:                                            ; preds = %fts5IdxMalloc.exit59
  br i1 %i.adp, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  store i8 48, ptr %.sroa.0.0.ph137331, align 1, !tbaa !2968
  call fastcc void @fts5VisitEntries(ptr noundef nonnull %0, ptr noundef %4, ptr noundef nonnull %.sroa.0.0.ph137331, i32 noundef range(i32 -2147483647, -2147483648) %i.g, i32 noundef 0, ptr noundef nonnull @prefixIterSetupCb, ptr noundef %6)
  br label %bb.hs
end_hunk_7
