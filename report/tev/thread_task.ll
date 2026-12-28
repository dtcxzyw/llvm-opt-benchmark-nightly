Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/thread_task?download=true
inline.NumInlined: 34
inline.NumDeleted: 16
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [13 x i8] c"dav1d-worker\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @dav1d_task_create_tile_sbrow(ptr noundef %0, i32 noundef %1, i32 %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5208 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 3088 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !66
  %i.g = icmp ugt i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !67   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 445
  %i.k = load i8, ptr %i.j, align 1, !tbaa !83
  %i.l = zext i8 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 449
  %i.n = load i8, ptr %i.m, align 1, !tbaa !125
  %i.o = zext i8 %i.n to i32
  %i.p = mul nuw nsw i32 %i.o, %i.l               ; 6 uses
  %i.q = zext i1 %i.g to i32
  %i.r = shl nuw nsw i32 %i.p, %i.q               ; 5 uses
  %i.s = icmp slt i32 %1, 2
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 5260 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !126  ; 3 uses
  br i1 %i.s, label %bb.b, label %._crit_edge107

bb.b:                                             ; preds = %bb.a
  %i.v = icmp sgt i32 %i.r, %i.u
  br i1 %i.v, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.w = shl nuw nsw i32 %i.r, 5
  %i.x = zext nneg i32 %i.w to i64                ; 2 uses
  %i.y = tail call ptr @realloc(ptr noundef %i.b, i64 noundef %i.x) #11 ; 4 uses
  %.not.not = icmp eq ptr %i.y, null
  br i1 %.not.not, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.y, i8 0, i64 %i.x, i1 false)
  store ptr %i.y, ptr %i.a, align 8, !tbaa !11
  store i32 %i.r, ptr %i.t, align 4, !tbaa !126
  %.pre108.pre = load ptr, ptr %i.h, align 8, !tbaa !67
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %.pre108 = phi ptr [ %.pre108.pre, %bb.d ], [ %i.i, %bb.b ]
  %i.z = phi i32 [ %i.r, %bb.d ], [ %i.u, %bb.b ]
  %.078 = phi ptr [ %i.y, %bb.d ], [ %i.b, %bb.b ] ; 2 uses
  %i.aa = zext nneg i32 %i.p to i64
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %.078, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 5216
  store ptr %i.ab, ptr %i.ac, align 16, !tbaa !11
  br label %._crit_edge107

._crit_edge107:                                   ; preds = %bb.a, %bb.e
  %i.ad = phi ptr [ %.pre108, %bb.e ], [ %i.i, %bb.a ] ; 4 uses
  %i.ae = phi i32 [ %i.z, %bb.e ], [ %i.u, %bb.a ]
  %.179 = phi ptr [ %.078, %bb.e ], [ %i.b, %bb.a ]
  %i.af = icmp sle i32 %i.r, %i.ae
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 830
  %i.ah = load i8, ptr %i.ag, align 2, !tbaa !84
  %.not.i = icmp eq i8 %i.ah, 0
  br i1 %.not.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge107
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 831
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !84
  %i.ak = icmp ne i8 %i.aj, 0
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge107
  %i.al = phi i1 [ true, %._crit_edge107 ], [ %i.ak, %bb.f ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !85
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 414
  %i.ap = load i8, ptr %i.ao, align 2, !tbaa !87
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ad, i64 236
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !88
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 240
  %i.at = load i32, ptr %i.as, align 4, !tbaa !88
  %.not76.i = icmp eq i32 %i.ar, %i.at
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 5096
  %i.av = load i32, ptr %i.au, align 8, !tbaa !89
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 5200 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 16, !tbaa !127 ; 2 uses
  %i.ay = load ptr, ptr %i.c, align 16, !tbaa !51
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !66
  %i.bb = icmp ugt i32 %i.ba, 1
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 3296 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 16, !tbaa !90 ; 2 uses
  %i.be = zext i1 %i.bb to i32
  %i.bf = shl i32 %i.bd, %i.be                    ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 5256 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !128
  %i.bi = icmp sgt i32 %i.bf, %i.bh
  br i1 %i.bi, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bj = sext i32 %i.bf to i64
  %i.bk = shl nsw i64 %i.bj, 5                    ; 2 uses
  %i.bl = tail call ptr @realloc(ptr noundef %i.ax, i64 noundef %i.bk) #11 ; 4 uses
  %.not77.not.i = icmp eq ptr %i.bl, null
  br i1 %.not77.not.i, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bl, i8 0, i64 %i.bk, i1 false)
  store ptr %i.bl, ptr %i.aw, align 16, !tbaa !127
  store i32 %i.bf, ptr %i.bg, align 8, !tbaa !128
  %.pre.i = load i32, ptr %i.bc, align 16, !tbaa !90
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %i.bm = phi i32 [ %.pre.i, %bb.i ], [ %i.bd, %bb.g ] ; 2 uses
  %.072.i = phi ptr [ %i.bl, %bb.i ], [ %i.ax, %bb.g ]
  %i.bn = and i32 %1, 1                           ; 4 uses
  %i.bo = mul nuw nsw i32 %i.bm, %i.bn
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds [32 x i8], ptr %.072.i, i64 %i.bp ; 7 uses
  %.not78.i = icmp eq i32 %i.bn, 0                ; 2 uses
  br i1 %.not78.i, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.br = add nsw i32 %i.bm, 31
  %i.bs = ashr i32 %i.br, 5                       ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 4144 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 16, !tbaa !91
  %i.bv = icmp sgt i32 %i.bs, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 4088 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !92 ; 2 uses
  br i1 %i.bv, label %bb.l, label %..critedge82_crit_edge.i

..critedge82_crit_edge.i:                         ; preds = %bb.k
  %.pre84.i = sext i32 %i.bs to i64
  br label %.critedge82.i

bb.l:                                             ; preds = %bb.k
  %i.by = shl nsw i32 %i.bs, 1
  %i.bz = sext i32 %i.by to i64
  %i.ca = shl nsw i64 %i.bz, 2
  %i.cb = tail call ptr @realloc(ptr noundef %i.bx, i64 noundef %i.ca) #11 ; 4 uses
  %.not79.not.i = icmp eq ptr %i.cb, null
  br i1 %.not79.not.i, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  store ptr %i.cb, ptr %i.bw, align 8, !tbaa !92
  %i.cc = sext i32 %i.bs to i64                   ; 2 uses
  %i.cd = getelementptr inbounds [4 x i8], ptr %i.cb, i64 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 4096
  store ptr %i.cd, ptr %i.ce, align 16, !tbaa !93
  br label %.critedge82.i

.critedge82.i:                                    ; preds = %bb.m, %..critedge82_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre84.i, %..critedge82_crit_edge.i ], [ %i.cc, %bb.m ]
  %i.cf = phi ptr [ %i.bx, %..critedge82_crit_edge.i ], [ %i.cb, %bb.m ]
  store i32 %i.bs, ptr %i.bt, align 16, !tbaa !91
  %i.cg = shl nsw i64 %.pre-phi.i, 2              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.cf, i8 0, i64 %i.cg, i1 false)
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 4096
  %i.ci = load ptr, ptr %i.ch, align 16, !tbaa !93
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ci, i8 0, i64 %i.cg, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %.critedge82.i, %bb.j
  %.sink88.i = phi i64 [ 4084, %.critedge82.i ], [ 4080, %bb.j ]
  %.pre-phi86.i = phi i64 [ 0, %.critedge82.i ], [ 1, %bb.j ]
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 %.sink88.i
  store atomic i32 0, ptr %i.cj seq_cst, align 4
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 4072
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %.pre-phi86.i
  store i32 0, ptr %i.cl, align 4, !tbaa !88
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i32 0, ptr %i.cm, align 8, !tbaa !94
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bq, i64 12
  store i32 1, ptr %i.cn, align 4, !tbaa !95
  %i.co = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store i32 0, ptr %i.co, align 8, !tbaa !96
  %i.cp = icmp eq i32 %1, 1                       ; 3 uses
  %brmerge.i = select i1 %i.cp, i1 true, i1 %i.al
  %.mux.i = select i1 %i.cp, i32 3, i32 5
  br i1 %brmerge.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cq = icmp ne i8 %i.ap, 0
  %i.cr = icmp ne i32 %i.av, 0
  %or.cond.i = select i1 %i.cq, i1 true, i1 %i.cr
  %i.cs = select i1 %.not76.i, i32 10, i32 8
  %i.ct = select i1 %or.cond.i, i32 6, i32 %i.cs
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.cu = phi i32 [ %.mux.i, %bb.n ], [ %i.ct, %bb.o ]
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  store i32 %i.cu, ptr %i.cv, align 4, !tbaa !97
  %i.cw = load ptr, ptr %i.c, align 16, !tbaa !51
  %i.cx = load ptr, ptr %i.cw, align 64, !tbaa !98
  %i.cy = ptrtoint ptr %0 to i64
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = sub i64 %i.cy, %i.cz
  %i.db = sdiv exact i64 %i.da, 5408
  %i.dc = trunc i64 %i.db to i32                  ; 3 uses
  store i32 %i.dc, ptr %i.bq, align 8, !tbaa !99
  %i.dd = icmp eq i32 %1, 2                       ; 2 uses
  br i1 %i.dd, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 5216
  %i.df = load ptr, ptr %i.de, align 16, !tbaa !11
  %i.dg = zext nneg i32 %i.p to i64
  %i.dh = getelementptr [32 x i8], ptr %i.df, i64 %i.dg ; 2 uses
  %i.di = getelementptr i8, ptr %i.dh, i64 -32
  %i.dj = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 449
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !125
  %i.dm = icmp eq i8 %i.dl, 1
  br i1 %i.dm, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dn = getelementptr i8, ptr %i.dh, i64 -8
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !100
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %.081 = phi ptr [ %i.do, %bb.r ], [ %i.di, %bb.q ], [ null, %bb.p ] ; 2 uses
  %i.dp = mul nuw nsw i32 %i.p, %i.bn
  %i.dq = zext nneg i32 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [32 x i8], ptr %.179, i64 %i.dq
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 3096
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !101
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 3300
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !102
  %i.dw = select i1 %i.cp, i32 2, i32 4           ; 2 uses
  %wide.trip.count = zext nneg i32 %i.p to i64
  br label %bb.t

._crit_edge:                                      ; preds = %bb.w
  %.not88 = icmp eq ptr %.197126, null
  br i1 %.not88, label %bb.x, label %._crit_edge.thread

bb.t:                                             ; preds = %.lr.ph, %bb.w
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.w ] ; 3 uses
  %.182103 = phi ptr [ %.081, %.lr.ph ], [ %i.dy, %bb.w ] ; 3 uses
  %.0102 = phi ptr [ %i.bq, %.lr.ph ], [ %.197126, %bb.w ] ; 5 uses
  %i.dx = getelementptr inbounds nuw [14272 x i8], ptr %i.dt, i64 %indvars.iv
  %i.dy = getelementptr inbounds nuw [32 x i8], ptr %i.dr, i64 %indvars.iv ; 15 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 13528
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !110
  %i.eb = ashr i32 %i.ea, %i.dv                   ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  store i32 %i.eb, ptr %i.ec, align 8, !tbaa !94
  %.not90 = icmp eq ptr %.0102, null
  %.not91 = icmp eq i32 %i.eb, 0
  %or.cond = select i1 %.not90, i1 true, i1 %.not91
  br i1 %or.cond, label %bb.u, label %.thread

.thread:                                          ; preds = %bb.t
  %i.ed = getelementptr inbounds nuw i8, ptr %.182103, i64 24
  store ptr %.0102, ptr %i.ed, align 8, !tbaa !100
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dy, i64 12
  store i32 0, ptr %i.ee, align 4, !tbaa !95
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  store i32 0, ptr %i.ef, align 8, !tbaa !96
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dy, i64 20
  store i32 0, ptr %i.eg, align 4, !tbaa !111
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  store i32 %i.dw, ptr %i.eh, align 4, !tbaa !97
  store i32 %i.dc, ptr %i.dy, align 8, !tbaa !99
  br label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dy, i64 12
  store i32 0, ptr %i.ei, align 4, !tbaa !95
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  store i32 0, ptr %i.ej, align 8, !tbaa !96
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dy, i64 20
  store i32 0, ptr %i.ek, align 4, !tbaa !111
  %i.el = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  store i32 %i.dw, ptr %i.el, align 4, !tbaa !97
  store i32 %i.dc, ptr %i.dy, align 8, !tbaa !99
  %.not93 = icmp eq ptr %.182103, null
  br i1 %.not93, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.thread, %bb.u
  %.283127 = phi ptr [ %.0102, %.thread ], [ %.182103, %bb.u ]
  %.197125 = phi ptr [ null, %.thread ], [ %.0102, %bb.u ]
  %i.em = getelementptr inbounds nuw i8, ptr %.283127, i64 24
  store ptr %i.dy, ptr %i.em, align 8, !tbaa !100
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.197126 = phi ptr [ %.197125, %bb.v ], [ %.0102, %bb.u ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.t

._crit_edge.thread:                               ; preds = %bb.s, %._crit_edge
  %.182.lcssa121 = phi ptr [ %i.dy, %._crit_edge ], [ %.081, %bb.s ]
  %.0.lcssa120 = phi ptr [ %.197126, %._crit_edge ], [ %i.bq, %bb.s ] ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.182.lcssa121, i64 24
  store ptr %.0.lcssa120, ptr %i.en, align 8, !tbaa !100
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %.3 = phi ptr [ %.0.lcssa120, %._crit_edge.thread ], [ %i.dy, %._crit_edge ] ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.3, i64 24
  store ptr null, ptr %i.eo, align 8, !tbaa !100
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 5268
  %3 = zext nneg i32 %i.bn to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %3
  store atomic i32 0, ptr %i.eq seq_cst, align 4
  br i1 %.not78.i, label %bb.y, label %.critedge

bb.y:                                             ; preds = %bb.x
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 5320
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 5328 ; 2 uses
  %i.et = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.es) #12 ; 0 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 5368
  %i.ev = zext i1 %i.dd to i64
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ev
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !11
  store ptr %i.ex, ptr %i.eu, align 8, !tbaa !112
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 5376
  store ptr %.3, ptr %i.ey, align 16, !tbaa !113
  store atomic i32 1, ptr %i.er seq_cst, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 5264
  store atomic i32 1, ptr %i.ez seq_cst, align 16
  %i.fa = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.es) #12 ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.h, %bb.l, %bb.y, %bb.x, %bb.c
  %.2 = phi i32 [ -1, %bb.c ], [ 0, %bb.x ], [ 0, %bb.y ], [ -1, %bb.l ], [ -1, %bb.h ]
  ret i32 %.2
}

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @dav1d_task_frame_init(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3088
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !51
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 5264
  store atomic i32 0, ptr %i.c seq_cst, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 5224 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 5228
  %i.f = load ptr, ptr %i.b, align 64, !tbaa !98
  %i.g = ptrtoint ptr %0 to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = sdiv exact i64 %i.i, 5408
  %i.k = trunc i64 %i.j to i32
  store i32 %i.k, ptr %i.d, align 8, !tbaa !99
  store <4 x i32> zeroinitializer, ptr %i.e, align 4, !tbaa !88
  tail call fastcc void @insert_task(ptr noundef %0, ptr noundef nonnull %i.d, i32 noundef 1)
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @insert_task(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5296
  %.07290.i = load ptr, ptr %i.a, align 8, !tbaa !11 ; 4 uses
  %.not91.i = icmp eq ptr %.07290.i, null
  br i1 %.not91.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 5208
  %i.e = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.f = load i32, ptr %i.b, align 4, !tbaa !97
  %.fr81 = freeze i32 %i.f                        ; 7 uses
  %i.g = icmp eq i32 %.fr81, 2
  %i.h = icmp eq i32 %.fr81, 4
  br i1 %i.g, label %.lr.ph.i.split.us.split.preheader, label %.lr.ph.i.split

.lr.ph.i.split.us.split.preheader:                ; preds = %.lr.ph.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 5216
  br label %.lr.ph.i.split.us.split

.lr.ph.i.split.us.split:                          ; preds = %.lr.ph.i.split.us.split.preheader, %.critedge.i.us
  %.07293.i.us = phi ptr [ %.072.i.us, %.critedge.i.us ], [ %.07290.i, %.lr.ph.i.split.us.split.preheader ] ; 9 uses
  %.07192.i.us = phi ptr [ %.07293.i.us, %.critedge.i.us ], [ null, %.lr.ph.i.split.us.split.preheader ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.07293.i.us, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !97
  %i.l = icmp eq i32 %i.k, 2
  br i1 %i.l, label %bb.b, label %.split.us

bb.b:                                             ; preds = %.lr.ph.i.split.us.split
  %i.m = load i32, ptr %i.c, align 8, !tbaa !94   ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.07293.i.us, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !94   ; 3 uses
  %i.p = icmp sgt i32 %i.m, %i.o
  br i1 %i.p, label %.critedge.i.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = icmp slt i32 %i.m, %i.o
  br i1 %i.q, label %.split15.us, label %.thread.i.us

.thread.i.us:                                     ; preds = %bb.c
  %i.r = icmp eq i32 %i.o, %i.m
  tail call void @llvm.assume(i1 %i.r)
  %i.s = load ptr, ptr %i.i, align 8, !tbaa !11
  %i.t = ptrtoint ptr %i.s to i64                 ; 2 uses
  %i.u = sub i64 %i.e, %i.t
  %i.v = lshr exact i64 %i.u, 5
  %i.w = trunc i64 %i.v to i32                    ; 2 uses
  %i.x = ptrtoint ptr %.07293.i.us to i64
  %i.y = sub i64 %i.x, %i.t
  %i.z = lshr exact i64 %i.y, 5
  %i.aa = trunc i64 %i.z to i32                   ; 2 uses
  %i.ab = icmp ne i32 %i.w, %i.aa
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp sgt i32 %i.w, %i.aa
  br i1 %i.ac, label %.critedge.i.us, label %.split19.us

.critedge.i.us:                                   ; preds = %.thread.i.us, %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %.07293.i.us, i64 24
  %.072.i.us = load ptr, ptr %i.ad, align 8, !tbaa !11 ; 2 uses
  %.not.i.us = icmp eq ptr %.072.i.us, null
  br i1 %.not.i.us, label %._crit_edge.i, label %.lr.ph.i.split.us.split

.lr.ph.i.split:                                   ; preds = %.lr.ph.i
  %i.ae = icmp ugt i32 %.fr81, 2
  br i1 %i.ae, label %.lr.ph.i.split.split.us.preheader, label %.lr.ph.i.split.split.split.preheader

.lr.ph.i.split.split.split.preheader:             ; preds = %.lr.ph.i.split
  %i.af = load i32, ptr %i.c, align 8, !tbaa !94  ; 2 uses
  br label %.lr.ph.i.split.split.split

.lr.ph.i.split.split.us.preheader:                ; preds = %.lr.ph.i.split
  %spec.select = select i1 %i.h, i32 4, i32 2
  br label %.lr.ph.i.split.split.us

.lr.ph.i.split.split.us:                          ; preds = %.lr.ph.i.split.split.us.preheader, %.critedge.i.us32
  %.07293.i.us29 = phi ptr [ %.072.i.us33, %.critedge.i.us32 ], [ %.07290.i, %.lr.ph.i.split.split.us.preheader ] ; 9 uses
  %.07192.i.us30 = phi ptr [ %.07293.i.us29, %.critedge.i.us32 ], [ null, %.lr.ph.i.split.split.us.preheader ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.07293.i.us29, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !97 ; 4 uses
  %i.ai = icmp eq i32 %i.ah, 2
  br i1 %i.ai, label %.critedge.i.us32, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.split.split.us
  %i.aj = load i32, ptr %i.c, align 8, !tbaa !94  ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.07293.i.us29, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !94 ; 3 uses
  %i.am = icmp sgt i32 %i.aj, %i.al
  br i1 %i.am, label %.critedge.i.us32, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = icmp slt i32 %i.aj, %i.al
  br i1 %i.an, label %.split.us35, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ao = icmp ugt i32 %.fr81, %i.ah
  br i1 %i.ao, label %.critedge.i.us32, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = icmp ult i32 %.fr81, %i.ah
  br i1 %i.ap, label %.split38.us, label %.thread.i.us31

.thread.i.us31:                                   ; preds = %bb.g
  %i.aq = icmp eq i32 %spec.select, %i.ah
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp eq i32 %i.al, %i.aj
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = load ptr, ptr %i.d, align 8, !tbaa !11
  %i.at = ptrtoint ptr %i.as to i64               ; 2 uses
  %i.au = sub i64 %i.e, %i.at
  %i.av = lshr exact i64 %i.au, 5
  %i.aw = trunc i64 %i.av to i32                  ; 2 uses
  %i.ax = ptrtoint ptr %.07293.i.us29 to i64
  %i.ay = sub i64 %i.ax, %i.at
  %i.az = lshr exact i64 %i.ay, 5
  %i.ba = trunc i64 %i.az to i32                  ; 2 uses
  %i.bb = icmp ne i32 %i.aw, %i.ba
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = icmp sgt i32 %i.aw, %i.ba
  br i1 %i.bc, label %.critedge.i.us32, label %.split19.us

.critedge.i.us32:                                 ; preds = %.lr.ph.i.split.split.us, %.thread.i.us31, %bb.f, %bb.d
  %i.bd = getelementptr inbounds nuw i8, ptr %.07293.i.us29, i64 24
  %.072.i.us33 = load ptr, ptr %i.bd, align 8, !tbaa !11 ; 2 uses
  %.not.i.us34 = icmp eq ptr %.072.i.us33, null
  br i1 %.not.i.us34, label %._crit_edge.i, label %.lr.ph.i.split.split.us

.lr.ph.i.split.split.split:                       ; preds = %.lr.ph.i.split.split.split.preheader, %.critedge.i
  %.07293.i = phi ptr [ %.072.i, %.critedge.i ], [ %.07290.i, %.lr.ph.i.split.split.split.preheader ] ; 8 uses
  %.07192.i = phi ptr [ %.07293.i, %.critedge.i ], [ null, %.lr.ph.i.split.split.split.preheader ] ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.07293.i, i64 4
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !97 ; 3 uses
  %i.bg = icmp eq i32 %i.bf, 2
  %i.bh = getelementptr inbounds nuw i8, ptr %.07293.i, i64 8
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !94 ; 2 uses
  %i.bj = icmp sgt i32 %i.af, %i.bi               ; 2 uses
  br i1 %i.bg, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph.i.split.split.split
end_hunk_0
