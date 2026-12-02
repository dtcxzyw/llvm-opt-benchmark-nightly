Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_ccallback?download=true
inline.NumInlined: 8
inline.NumDeleted: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden range(i32 -1, 947854885) i32 @lj_ccallback_ptr2slot(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = ptrtoint ptr %1 to i64
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = sub i64 %i.c, %i.d                       ; 2 uses
  %i.f = icmp ult i64 %i.e, 4096
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = trunc nuw nsw i64 %i.e to i32            ; 2 uses
  %i.h = add nsw i32 %i.g, -8                     ; 2 uses
  %i.i = udiv i32 %i.h, 145
  %i.j = urem i32 %i.h, 145
  %i.k = lshr i32 %i.j, 2
  %i.l = shl nuw nsw i32 %i.i, 5
  %i.m = add nuw nsw i32 %i.k, %i.l               ; 3 uses
  %i.n = lshr i32 %i.m, 5
  %i.o = mul nuw nsw i32 %i.n, 17
  %i.p = shl nuw i32 %i.m, 2
  %i.q = add nuw i32 %i.p, 8
  %i.r = add i32 %i.q, %i.o
  %.not = icmp eq i32 %i.r, %i.g
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.1 = phi i32 [ -1, %bb.c ], [ %i.m, %bb.b ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define hidden void @lj_ccallback_mcode_free(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @munmap(ptr noundef nonnull %i.b, i64 noundef 4096) #10 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind
declare i32 @munmap(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden ptr @lj_ccallback_enter(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !21   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 384
  %i.f = load i64, ptr %i.e, align 8, !tbaa !64
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !37   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.i, ptr %i.g, align 8, !tbaa !37
  %i.j = tail call ptr @lj_err_str(ptr noundef %i.b, i32 noundef 3817) #10
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = or i64 %i.k, -703687441776640
  store i64 %i.l, ptr %i.h, align 8, !tbaa !38
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 360
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !65   ; 2 uses
  %.not23 = icmp eq ptr %i.n, null
  br i1 %.not23, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = tail call i32 %i.n(ptr noundef nonnull %i.b) #10 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @exit(i32 noundef 1) #11
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 980 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !78
  %i.r = and i32 %i.q, -17
  store i32 %i.r, ptr %i.p, align 4, !tbaa !78
  %i.s = ptrtoint ptr %i.b to i64                 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 376
  store i64 %i.s, ptr %i.t, align 8, !tbaa !79
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !40
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.v, ptr %i.w, align 8, !tbaa !41
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.s, ptr %i.x, align 8, !tbaa !42
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 -1, ptr %i.y, align 4, !tbaa !43
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.z, align 8, !tbaa !43
  store ptr %1, ptr %i.u, align 8, !tbaa !40
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 4 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !37 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !80
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !44 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !45
  %i.aj = icmp ult i32 %i.ag, %i.ai
  br i1 %i.aj, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !46
  %i.am = zext i32 %i.ag to i64
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %i.am
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !47 ; 2 uses
  %.not.i = icmp eq i16 %i.ao, 0
  br i1 %.not.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = load ptr, ptr %0, align 8, !tbaa !48
  %i.aq = zext i16 %i.ao to i64
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %i.ap, i64 %i.aq ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !50
  %i.at = and i32 %i.as, 65535
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !51 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !53
  %i.ay = icmp ult i32 %i.ag, %i.ax
  br i1 %i.ay, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !54
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = sext i32 %i.ag to i64
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.bb, i64 %i.bc
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.be = tail call ptr @lj_tab_getinth(ptr noundef nonnull %i.av, i32 noundef %i.ag) #10
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bf = phi ptr [ %i.bd, %bb.h ], [ %i.be, %bb.i ]
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !38
  %i.bh = and i64 %i.bg, 140737488355327          ; 2 uses
  %i.bi = inttoptr i64 %i.bh to ptr
  %i.bj = zext nneg i32 %i.at to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.f, %bb.e
  %.pre-phi = phi i64 [ %i.bh, %bb.j ], [ %i.s, %bb.f ], [ %i.s, %bb.e ]
  %.090.i = phi i64 [ %i.bj, %bb.j ], [ 0, %bb.f ], [ 0, %bb.e ]
  %.085.i = phi ptr [ %i.ar, %bb.j ], [ null, %bb.f ], [ null, %bb.e ] ; 2 uses
  %.084.i = phi ptr [ %i.bi, %bb.j ], [ %i.b, %bb.f ], [ %i.b, %bb.e ] ; 2 uses
  %.083.i = phi i64 [ -1266637395197952, %bb.j ], [ -985162418487296, %bb.f ], [ -985162418487296, %bb.e ]
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 1, ptr %i.ab, align 8, !tbaa !38
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 %.090.i, ptr %i.bk, align 8, !tbaa !38
  %i.bm = or i64 %.083.i, %.pre-phi
  store i64 %i.bm, ptr %i.bl, align 8, !tbaa !38
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ab, i64 32 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !55
  %i.br = ptrtoint ptr %i.bo to i64               ; 2 uses
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = add i64 %i.br, 2
  %i.bu = sub i64 %i.bt, %i.bs
  store i64 %i.bu, ptr %i.bn, align 8, !tbaa !38
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !55
  store ptr %i.bo, ptr %i.aa, align 8, !tbaa !37
  %.not97.i = icmp eq ptr %.085.i, null
  br i1 %.not97.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bv = load ptr, ptr %i.a, align 8, !tbaa !20
  tail call void @lj_err_caller(ptr noundef %i.bv, i32 noundef 3817) #12
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.bw = getelementptr inbounds nuw i8, ptr %.084.i, i64 10
  %i.bx = load i8, ptr %i.bw, align 2, !tbaa !38
  %i.by = icmp eq i8 %i.bx, 0
  br i1 %i.by, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bz = getelementptr inbounds nuw i8, ptr %.084.i, i64 32
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !38
  %i.cb = add nuw i64 %i.ca, 4
  %i.cc = load ptr, ptr %i.u, align 8, !tbaa !40
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  store i64 %i.cb, ptr %i.cd, align 8, !tbaa !42
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !81
  %i.cg = sub i64 %i.cf, %i.br
  %i.ch = icmp slt i64 %i.cg, 161
  br i1 %i.ch, label %bb.p, label %lj_state_checkstack.exit.i

bb.p:                                             ; preds = %bb.o
  tail call void @lj_state_growstack(ptr noundef nonnull %i.b, i32 noundef 20) #10
  %.pre.i = load ptr, ptr %i.bp, align 8, !tbaa !55
  br label %lj_state_checkstack.exit.i

lj_state_checkstack.exit.i:                       ; preds = %bb.p, %bb.o
  %i.ci = phi ptr [ %i.bo, %bb.o ], [ %.pre.i, %bb.p ] ; 2 uses
  %.089.in.in101.i = getelementptr inbounds nuw i8, ptr %.085.i, i64 8
  %.089.in102.i = load i16, ptr %.089.in.in101.i, align 8, !tbaa !56 ; 2 uses
  %.not98103.i = icmp eq i16 %.089.in102.i, 0
  br i1 %.not98103.i, label %._crit_edge.thread.i, label %.lr.ph.i

._crit_edge.thread.i:                             ; preds = %lj_state_checkstack.exit.i
  store ptr %i.ci, ptr %i.aa, align 8, !tbaa !37
  br label %callback_conv_args.exit

.lr.ph.i:                                         ; preds = %lj_state_checkstack.exit.i
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.q

bb.q:                                             ; preds = %bb.x, %.lr.ph.i
  %.089.in109.i = phi i16 [ %.089.in102.i, %.lr.ph.i ], [ %.089.in.i, %bb.x ]
  %.076108.i = phi i32 [ 0, %.lr.ph.i ], [ %.2.i, %bb.x ] ; 5 uses
  %.077107.i = phi i32 [ 0, %.lr.ph.i ], [ %.279.i, %bb.x ] ; 5 uses
  %.080106.i = phi i32 [ 0, %.lr.ph.i ], [ %.282.i, %bb.x ] ; 5 uses
  %.086105.i = phi i32 [ 0, %.lr.ph.i ], [ %.187.i, %bb.x ] ; 2 uses
  %.091104.i = phi ptr [ %i.ci, %.lr.ph.i ], [ %.192.i, %bb.x ] ; 3 uses
  %i.ck = load ptr, ptr %0, align 8, !tbaa !48    ; 2 uses
  %i.cl = zext i16 %.089.in109.i to i64
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %i.cl ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !50 ; 2 uses
  %i.co = icmp slt i32 %i.cn, -1879048192
  br i1 %i.co, label %bb.x, label %.preheader.i

.preheader.i:                                     ; preds = %bb.q, %.preheader.i
  %i.cp = phi i32 [ %i.ct, %.preheader.i ], [ %i.cn, %bb.q ]
  %i.cq = and i32 %i.cp, 65535
  %i.cr = zext nneg i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %i.cr ; 3 uses
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !50 ; 3 uses
  %i.cu = icmp slt i32 %i.ct, -1879048192
  br i1 %i.cu, label %.preheader.i, label %ctype_rawchild.exit.i, !llvm.loop !0

ctype_rawchild.exit.i:                            ; preds = %.preheader.i
  %i.cv = and i32 %i.ct, -201326592
  %i.cw = icmp eq i32 %i.cv, 67108864
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !58
  %i.cz = add i32 %i.cy, 7
  %i.da = lshr i32 %i.cz, 3                       ; 3 uses
  br i1 %i.cw, label %bb.r, label %bb.t

bb.r:                                             ; preds = %ctype_rawchild.exit.i
  %i.db = add nuw nsw i32 %i.da, %.076108.i       ; 2 uses
  %i.dc = icmp ult i32 %i.db, 9
  br i1 %i.dc, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.dd = zext nneg i32 %.076108.i to i64
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.dd
  br label %bb.w

bb.t:                                             ; preds = %ctype_rawchild.exit.i
  %i.df = add nuw nsw i32 %i.da, %.080106.i       ; 2 uses
  %i.dg = icmp ult i32 %i.df, 7
  br i1 %i.dg, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dh = zext nneg i32 %.080106.i to i64
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.dh
  br label %bb.w

bb.v:                                             ; preds = %bb.t, %bb.r
  %i.dj = zext i32 %.077107.i to i64
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.dj
  %i.dl = add i32 %i.da, %.077107.i
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.s
  %.181.i = phi i32 [ %.080106.i, %bb.s ], [ %.080106.i, %bb.v ], [ %i.df, %bb.u ]
  %.178.i = phi i32 [ %.077107.i, %bb.s ], [ %i.dl, %bb.v ], [ %.077107.i, %bb.u ]
  %.1.i = phi i32 [ %i.db, %bb.s ], [ %.076108.i, %bb.v ], [ %.076108.i, %bb.u ]
  %.0.i = phi ptr [ %i.de, %bb.s ], [ %i.dk, %bb.v ], [ %i.di, %bb.u ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.091104.i, i64 8
  %i.dn = tail call i32 @lj_cconv_tv_ct(ptr noundef nonnull %0, ptr noundef nonnull %i.cs, i32 noundef 0, ptr noundef %.091104.i, ptr noundef %.0.i) #10
  %i.do = add nsw i32 %i.dn, %.086105.i
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.q
  %.192.i = phi ptr [ %.091104.i, %bb.q ], [ %i.dm, %bb.w ] ; 2 uses
  %.187.i = phi i32 [ %.086105.i, %bb.q ], [ %i.do, %bb.w ] ; 3 uses
  %.282.i = phi i32 [ %.080106.i, %bb.q ], [ %.181.i, %bb.w ]
  %.279.i = phi i32 [ %.077107.i, %bb.q ], [ %.178.i, %bb.w ]
  %.2.i = phi i32 [ %.076108.i, %bb.q ], [ %.1.i, %bb.w ]
  %.089.in.in.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %.089.in.i = load i16, ptr %.089.in.in.i, align 8, !tbaa !56 ; 2 uses
  %.not98.i = icmp eq i16 %.089.in.i, 0
  br i1 %.not98.i, label %._crit_edge.i, label %bb.q, !llvm.loop !62

._crit_edge.i:                                    ; preds = %bb.x
  store ptr %.192.i, ptr %i.aa, align 8, !tbaa !37
  %i.dp = icmp sgt i32 %.187.i, 0
  br i1 %i.dp, label %.lr.ph112.i, label %callback_conv_args.exit

.lr.ph112.i:                                      ; preds = %._crit_edge.i
  %i.dq = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.y

bb.y:                                             ; preds = %bb.aa, %.lr.ph112.i
  %.in.i = phi i32 [ %.187.i, %.lr.ph112.i ], [ %i.dr, %bb.aa ] ; 2 uses
  %i.dr = add nsw i32 %.in.i, -1
  %i.ds = load i64, ptr %i.dq, align 8, !tbaa !59
  %i.dt = inttoptr i64 %i.ds to ptr               ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !82
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !83
  %.not99.i = icmp ult i64 %i.dv, %i.dx
  br i1 %.not99.i, label %bb.aa, label %bb.z, !prof !60

bb.z:                                             ; preds = %bb.y
  %i.dy = tail call i32 @lj_gc_step(ptr noundef nonnull %i.b) #10 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.dz = icmp samesign ugt i32 %.in.i, 1
  br i1 %i.dz, label %bb.y, label %callback_conv_args.exit, !llvm.loop !63

callback_conv_args.exit:                          ; preds = %bb.aa, %._crit_edge.thread.i, %._crit_edge.i
  ret ptr %i.b
}

declare hidden ptr @lj_err_str(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden void @lj_ccallback_leave(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !55
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !37   ; 4 uses
  store ptr %i.f, ptr %i.c, align 8, !tbaa !55
  %.not = icmp ult ptr %1, %i.f
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !38
  %i.i = and i64 %i.h, 140737488355327
  %i.j = inttoptr i64 %i.i to ptr                 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 10
  %i.l = load i8, ptr %i.k, align 2, !tbaa !38
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.o = load i64, ptr %i.n, align 8, !tbaa !38
  %i.p = inttoptr i64 %i.o to ptr                 ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -92
  %i.r = load i32, ptr %i.q, align 4, !tbaa !86
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !40
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i64 %i.v, ptr %i.y, align 8, !tbaa !42
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.z = getelementptr i8, ptr %i.f, i64 -24
  %.val.val = load i64, ptr %i.z, align 8, !tbaa !38
  %i.aa = and i64 %.val.val, 65535
  %i.ab = load ptr, ptr %0, align 8, !tbaa !48
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.pn.i = phi i64 [ %i.aa, %bb.d ], [ %i.af, %bb.e ]
  %.0.i.i = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %.pn.i ; 6 uses
  %i.ac = load i32, ptr %.0.i.i, align 8, !tbaa !50 ; 4 uses
  %i.ad = icmp slt i32 %i.ac, -1879048192
  %i.ae = and i32 %i.ac, 65535
  %i.af = zext nneg i32 %i.ae to i64
  br i1 %i.ad, label %bb.e, label %ctype_raw.exit.i, !llvm.loop !84

ctype_raw.exit.i:                                 ; preds = %bb.e
  %.mask.i = and i32 %i.ac, -268435456
  %i.ag = icmp eq i32 %.mask.i, 1073741824
  br i1 %i.ag, label %callback_conv_result.exit, label %bb.f

bb.f:                                             ; preds = %ctype_raw.exit.i
  %i.ah = and i32 %i.ac, -201326592
  %i.ai = icmp eq i32 %i.ah, 67108864
  %spec.select.v.i = select i1 %i.ai, i64 40, i64 104
  %spec.select.i = getelementptr inbounds nuw i8, ptr %0, i64 %spec.select.v.i ; 8 uses
  tail call void @lj_cconv_ct_tv(ptr noundef nonnull %0, ptr noundef nonnull %.0.i.i, ptr noundef nonnull %spec.select.i, ptr noundef %1, i32 noundef 0) #10
  %i.aj = load i32, ptr %.0.i.i, align 8, !tbaa !50 ; 2 uses
  %i.ak = and i32 %i.aj, -201326592
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.g, label %bb.o

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !58 ; 2 uses
  %i.ao = icmp ult i32 %i.an, 4
  br i1 %i.ao, label %bb.h, label %bb.o

bb.h:                                             ; preds = %bb.g
  %i.ap = and i32 %i.aj, 8388608
  %.not.i = icmp eq i32 %i.ap, 0
  %i.aq = icmp eq i32 %i.an, 1                    ; 2 uses
  br i1 %.not.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %i.aq, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ar = load i8, ptr %spec.select.i, align 1, !tbaa !38
  %i.as = zext i8 %i.ar to i32
  br label %.sink.split.i

bb.k:                                             ; preds = %bb.i
  %i.at = load i16, ptr %spec.select.i, align 2, !tbaa !47
  %i.au = zext i16 %i.at to i32
  br label %.sink.split.i

bb.l:                                             ; preds = %bb.h
  br i1 %i.aq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.av = load i8, ptr %spec.select.i, align 1, !tbaa !38
  %i.aw = sext i8 %i.av to i32
  br label %.sink.split.i

bb.n:                                             ; preds = %bb.l
  %i.ax = load i16, ptr %spec.select.i, align 2, !tbaa !47
  %i.ay = sext i16 %i.ax to i32
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.n, %bb.m, %bb.k, %bb.j
  %.sink.i = phi i32 [ %i.au, %bb.k ], [ %i.as, %bb.j ], [ %i.aw, %bb.m ], [ %i.ay, %bb.n ]
  store i32 %.sink.i, ptr %spec.select.i, align 4, !tbaa !43
  br label %bb.o

bb.o:                                             ; preds = %.sink.split.i, %bb.g, %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !58
  %i.bb = icmp ult i32 %i.ba, 5
  br i1 %i.bb, label %bb.p, label %callback_conv_result.exit

bb.p:                                             ; preds = %bb.o
  %i.bc = load i32, ptr %.0.i.i, align 8, !tbaa !50
  %i.bd = and i32 %i.bc, -201326592
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.q, label %callback_conv_result.exit

bb.q:                                             ; preds = %bb.p
  %i.bf = load i32, ptr %spec.select.i, align 4, !tbaa !43
  %i.bg = zext i32 %i.bf to i64
  store i64 %i.bg, ptr %spec.select.i, align 8, !tbaa !61
  br label %callback_conv_result.exit

callback_conv_result.exit:                        ; preds = %ctype_raw.exit.i, %bb.o, %bb.p, %bb.q
  %i.bh = load ptr, ptr %i.e, align 8, !tbaa !37
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -32
  store ptr %i.bi, ptr %i.e, align 8, !tbaa !37
  store ptr %i.d, ptr %i.c, align 8, !tbaa !55
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !40
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !41
  store ptr %i.bm, ptr %i.bj, align 8, !tbaa !40
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 0, ptr %i.bn, align 8, !tbaa !44
  ret void
}

; Function Attrs: nounwind uwtable
define hidden ptr @lj_ccallback_new(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !50     ; 2 uses
  %.mask.i = and i32 %i.a, -268435456
  %i.b = icmp eq i32 %.mask.i, 536870912
  br i1 %i.b, label %bb.b, label %callback_checkfunc.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !58
  %.not.i = icmp eq i32 %i.d, 8
  br i1 %.not.i, label %.preheader57.i, label %callback_checkfunc.exit.thread

.preheader57.i:                                   ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !48     ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.preheader57.i
  %i.f = phi i32 [ %i.j, %bb.c ], [ %i.a, %.preheader57.i ] ; 2 uses
  %i.g = and i32 %i.f, 65535
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %i.h ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !50   ; 6 uses
  %i.k = icmp slt i32 %i.j, -1879048192
  br i1 %i.k, label %bb.c, label %ctype_rawchild.exit51.i, !llvm.loop !0

ctype_rawchild.exit51.i:                          ; preds = %bb.c
  %.mask43.i = and i32 %i.j, -268435456
  %i.l = icmp eq i32 %.mask43.i, 1610612736
  br i1 %i.l, label %.preheader56.i, label %callback_checkfunc.exit.thread

.preheader56.i:                                   ; preds = %ctype_rawchild.exit51.i, %.preheader56.i
  %i.m = phi i32 [ %i.q, %.preheader56.i ], [ %i.j, %ctype_rawchild.exit51.i ]
  %i.n = and i32 %i.m, 65535
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %i.o ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !50   ; 3 uses
  %i.r = icmp slt i32 %i.q, -1879048192
  br i1 %i.r, label %.preheader56.i, label %ctype_rawchild.exit49.i, !llvm.loop !0

ctype_rawchild.exit49.i:                          ; preds = %.preheader56.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.t = load i16, ptr %i.s, align 8, !tbaa !56   ; 2 uses
  %i.u = lshr i32 %i.q, 28
  switch i32 %i.u, label %callback_checkfunc.exit.thread [
    i32 4, label %bb.e
    i32 5, label %bb.e
    i32 2, label %bb.e
    i32 0, label %bb.d
  ]

bb.d:                                             ; preds = %ctype_rawchild.exit49.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !58
  %i.x = icmp ult i32 %i.w, 9
  %i.y = and i32 %i.j, 8388608
  %.not44.i = icmp eq i32 %i.y, 0
  %or.cond.i = and i1 %.not44.i, %i.x
  br i1 %or.cond.i, label %.preheader55.i, label %callback_checkfunc.exit.thread

bb.e:                                             ; preds = %ctype_rawchild.exit49.i, %ctype_rawchild.exit49.i, %ctype_rawchild.exit49.i
  %.old.i = and i32 %i.j, 8388608
  %.not44.old.i = icmp eq i32 %.old.i, 0
  br i1 %.not44.old.i, label %.preheader55.i, label %callback_checkfunc.exit.thread

.preheader55.i:                                   ; preds = %bb.e, %bb.d
  %.not4564.i = icmp eq i16 %i.t, 0
  br i1 %.not4564.i, label %callback_checkfunc.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader55.i, %bb.h
  %.0.in66.i = phi i16 [ %i.aq, %bb.h ], [ %i.t, %.preheader55.i ]
  %.03265.i = phi i32 [ %.3.i, %bb.h ], [ 0, %.preheader55.i ] ; 5 uses
  %i.z = zext i16 %.0.in66.i to i64
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %i.z ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !50 ; 2 uses
  %i.ac = icmp slt i32 %i.ab, -1879048192
  br i1 %i.ac, label %bb.h, label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph.i, %.preheader.i
  %i.ad = phi i32 [ %i.ah, %.preheader.i ], [ %i.ab, %.lr.ph.i ]
  %i.ae = and i32 %i.ad, 65535
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %i.af ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !50 ; 3 uses
  %i.ai = icmp slt i32 %i.ah, -1879048192
  br i1 %i.ai, label %.preheader.i, label %ctype_rawchild.exit.i, !llvm.loop !0

ctype_rawchild.exit.i:                            ; preds = %.preheader.i
  %i.aj = lshr i32 %i.ah, 28
  switch i32 %i.aj, label %callback_checkfunc.exit.thread [
    i32 5, label %bb.g
    i32 2, label %bb.g
    i32 0, label %bb.f
  ]

bb.f:                                             ; preds = %ctype_rawchild.exit.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !58
  %i.am = icmp ult i32 %i.al, 9
  %i.an = add nsw i32 %.03265.i, 1
  %i.ao = icmp slt i32 %.03265.i, 16
  %or.cond54.i = select i1 %i.am, i1 %i.ao, i1 false
  br i1 %or.cond54.i, label %bb.h, label %callback_checkfunc.exit.thread

bb.g:                                             ; preds = %ctype_rawchild.exit.i, %ctype_rawchild.exit.i
  %.old52.i = add nsw i32 %.03265.i, 1
  %.old53.i = icmp slt i32 %.03265.i, 16
  br i1 %.old53.i, label %bb.h, label %callback_checkfunc.exit.thread

bb.h:                                             ; preds = %bb.g, %bb.f, %.lr.ph.i
  %.3.i = phi i32 [ %.03265.i, %.lr.ph.i ], [ %.old52.i, %bb.g ], [ %i.an, %bb.f ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.aq = load i16, ptr %i.ap, align 8, !tbaa !56 ; 2 uses
  %.not45.i = icmp eq i16 %i.aq, 0
  br i1 %.not45.i, label %callback_checkfunc.exit, label %.lr.ph.i, !llvm.loop !87

callback_checkfunc.exit:                          ; preds = %bb.h, %.preheader55.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !46 ; 6 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 196 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !91 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !45 ; 5 uses
  %i.ax = icmp ult i32 %i.au, %i.aw
  br i1 %i.ax, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %callback_checkfunc.exit
  %3 = zext i32 %i.au to i64                      ; 6 uses
  %4 = xor i32 %i.au, -1
  %5 = add i32 %i.aw, %4                          ; 2 uses
  %6 = zext i32 %5 to i64
  %7 = add nuw nsw i64 %6, 1                      ; 2 uses
  %min.iters.check = icmp ult i32 %5, 31
  br i1 %min.iters.check, label %.lr.ph.i24.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph.preheader.i
  %8 = shl nuw nsw i64 %3, 1
  %9 = getelementptr i8, ptr %i.as, i64 %8
  %10 = tail call i1 @llvm.can.load.speculatively.p0(ptr %9, i64 16)
  br i1 %10, label %vector.ph, label %.lr.ph.i24.preheader

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %7, 8589934584                 ; 3 uses
  %11 = add nuw nsw i64 %n.vec, %3
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 3 uses
  %12 = add nuw i64 %index, %3                    ; 2 uses
  %13 = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %12
  %14 = tail call <8 x i16> (ptr, i1, ...) @llvm.speculative.load.v8i16.p0(ptr %13, i1 false, ptr nonnull @speculativeLoadOracle, ptr %i.as, i64 %12, i64 8)
  %15 = freeze <8 x i16> %14
  %16 = icmp eq <8 x i16> %15, zeroinitializer    ; 2 uses
  %17 = bitcast <8 x i1> %16 to i8
  %.not = icmp eq i8 %17, 0
  br i1 %.not, label %vector.body.interim, label %.lr.ph.preheader.i.a

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %18 = icmp eq i64 %index.next, %n.vec
  br i1 %18, label %middle.block, label %vector.body, !llvm.loop !88

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %7, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph.i24.preheader

.lr.ph.i24.preheader:                             ; preds = %spec.load.check, %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %3, %spec.load.check ], [ %3, %.lr.ph.preheader.i ], [ %11, %middle.block ]
  br label %.lr.ph.i24

.lr.ph.preheader.i.a:                             ; preds = %vector.body
  %19 = tail call i64 @llvm.experimental.cttz.elts.i64.v8i1(<8 x i1> %16, i1 false)
  %20 = add i64 %index, %19
  %21 = add i64 %20, %3
  br label %.loopexit.loopexit.i

.lr.ph.i24:                                       ; preds = %.lr.ph.i24.preheader, %bb.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.i ], [ %indvars.iv.i.ph, %.lr.ph.i24.preheader ] ; 3 uses
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %indvars.iv.i
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !47
  %i.ba = icmp eq i16 %i.az, 0
  br i1 %i.ba, label %.loopexit.loopexit.i, label %bb.i, !prof !60

bb.i:                                             ; preds = %.lr.ph.i24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.aw, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i24, !llvm.loop !89

._crit_edge.i:                                    ; preds = %bb.i, %middle.block, %callback_checkfunc.exit
  %.0.lcssa.i = phi i32 [ %i.au, %callback_checkfunc.exit ], [ %i.aw, %middle.block ], [ %i.aw, %bb.i ] ; 4 uses
  %i.bb = icmp ugt i32 %.0.lcssa.i, 895
  br i1 %i.bb, label %bb.j, label %bb.k

bb.j:                                             ; preds = %._crit_edge.i
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !20
  tail call void @lj_err_caller(ptr noundef %i.bd, i32 noundef 3830) #12
  unreachable

bb.k:                                             ; preds = %._crit_edge.i
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !19
  %.not.i23 = icmp eq ptr %i.bf, null
  br i1 %.not.i23, label %bb.l, label %bb.s

bb.l:                                             ; preds = %bb.k
  %i.bg = tail call ptr @mmap64(ptr noundef null, i64 noundef 4096, i32 noundef 3, i32 noundef 34, i32 noundef -1, i64 noundef 0) #10 ; 8 uses
  %i.bh = icmp eq ptr %i.bg, inttoptr (i64 -1 to ptr)
  br i1 %i.bh, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !20
  tail call void @lj_err_caller(ptr noundef %i.bj, i32 noundef 3830) #12
  unreachable

bb.n:                                             ; preds = %bb.l
  store ptr %i.bg, ptr %i.be, align 8, !tbaa !19
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !21
  store ptr @lj_vm_ffi_callback, ptr %i.bg, align 8, !tbaa !41
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bg to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.r, %bb.n
  %.033.i.i = phi i32 [ 0, %bb.n ], [ %i.cl, %bb.r ] ; 4 uses
  %.03032.i.i = phi ptr [ %i.bm, %bb.n ], [ %.1.i.i, %bb.r ] ; 13 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.03032.i.i, i64 1
  store i8 -80, ptr %.03032.i.i, align 1, !tbaa !38
  %i.bq = trunc i32 %.033.i.i to i8
  %i.br = getelementptr inbounds nuw i8, ptr %.03032.i.i, i64 2
  store i8 %i.bq, ptr %i.bp, align 1, !tbaa !38
  %i.bs = and i32 %.033.i.i, 31                   ; 2 uses
  %i.bt = icmp eq i32 %i.bs, 31
  br i1 %i.bt, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bu = getelementptr inbounds nuw i8, ptr %.03032.i.i, i64 4
  %i.bv = lshr i32 %.033.i.i, 8
  %i.bw = trunc nuw nsw i32 %i.bv to i8
  %i.bx = getelementptr inbounds nuw i8, ptr %.03032.i.i, i64 5
  store i8 %i.bw, ptr %i.bu, align 1, !tbaa !38
  %i.by = getelementptr inbounds nuw i8, ptr %.03032.i.i, i64 6
  store i8 72, ptr %i.bx, align 1, !tbaa !38
  %i.bz = getelementptr inbounds nuw i8, ptr %.03032.i.i, i64 7
  store i8 -67, ptr %i.by, align 1, !tbaa !38
  store i64 %i.bn, ptr %i.bz, align 8, !tbaa !61
  %i.ca = getelementptr inbounds nuw i8, ptr %.03032.i.i, i64 15
  %i.cb = getelementptr inbounds nuw i8, ptr %.03032.i.i, i64 16
  store i8 -1, ptr %i.ca, align 1, !tbaa !38
  %i.cc = getelementptr inbounds nuw i8, ptr %.03032.i.i, i64 17
  store i8 37, ptr %i.cb, align 1, !tbaa !38
  %i.cd = getelementptr inbounds nuw i8, ptr %.03032.i.i, i64 21 ; 2 uses
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = sub i64 %i.bo, %i.ce
  %i.cg = trunc i64 %i.cf to i32
  store i32 %i.cg, ptr %i.cc, align 4, !tbaa !43
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %.tr.i.i = trunc nuw nsw i32 %i.bs to i8
  %i.ch = shl nuw nsw i8 %.tr.i.i, 2
  %i.ci = sub nuw nsw i8 122, %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %.03032.i.i, i64 4
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sink34.i.i = phi i8 [ 85, %bb.p ], [ -21, %bb.q ]
  %.sink.i.i = phi i8 [ -76, %bb.p ], [ %i.ci, %bb.q ]
  %.1.i.i = phi ptr [ %i.cd, %bb.p ], [ %i.cj, %bb.q ]
  store i8 %.sink34.i.i, ptr %i.br, align 1, !tbaa !38
  %i.ck = getelementptr inbounds nuw i8, ptr %.03032.i.i, i64 3
  store i8 %.sink.i.i, ptr %i.ck, align 1, !tbaa !38
  %i.cl = add nuw nsw i32 %.033.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.cl, 896
  br i1 %exitcond.not.i.i, label %callback_mcode_new.exit, label %bb.o, !llvm.loop !90

callback_mcode_new.exit:                          ; preds = %bb.r
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bg, i64 4096
  tail call void @lj_mcode_sync(ptr noundef nonnull %i.bg, ptr noundef nonnull %i.cm) #10
  %i.cn = tail call i32 @mprotect(ptr noundef nonnull %i.bg, i64 noundef 4096, i32 noundef 5) #10 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %callback_mcode_new.exit, %bb.k
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !20
  %i.cq = tail call ptr @lj_mem_grow(ptr noundef %i.cp, ptr noundef %i.as, ptr noundef nonnull %i.av, i32 noundef 896, i32 noundef 2) #10 ; 3 uses
  store ptr %i.cq, ptr %i.ar, align 8, !tbaa !46
  %i.cr = zext nneg i32 %.0.lcssa.i to i64        ; 2 uses
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.cr
  %i.ct = load i32, ptr %i.av, align 8, !tbaa !45
  %i.cu = sub i32 %i.ct, %.0.lcssa.i
  %i.cv = zext i32 %i.cu to i64
  %i.cw = shl nuw nsw i64 %i.cv, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.cs, i8 0, i64 %i.cw, i1 false)
  br label %callback_slot_new.exit

.loopexit.loopexit.i:                             ; preds = %.lr.ph.i24, %.lr.ph.preheader.i.a
  %indvars.iv.i.lcssa = phi i64 [ %21, %.lr.ph.preheader.i.a ], [ %indvars.iv.i, %.lr.ph.i24 ] ; 2 uses
  %i.cx = trunc nuw i64 %indvars.iv.i.lcssa to i32
  br label %callback_slot_new.exit

callback_slot_new.exit:                           ; preds = %bb.s, %.loopexit.loopexit.i
  %.pre-phi.i = phi i64 [ %indvars.iv.i.lcssa, %.loopexit.loopexit.i ], [ %i.cr, %bb.s ]
  %.030.i = phi i32 [ %i.cx, %.loopexit.loopexit.i ], [ %.0.lcssa.i, %bb.s ] ; 6 uses
  %.027.i = phi ptr [ %i.as, %.loopexit.loopexit.i ], [ %i.cq, %bb.s ]
  %i.cy = trunc i32 %i.f to i16
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %.027.i, i64 %.pre-phi.i
  store i16 %i.cy, ptr %i.cz, align 2, !tbaa !47
  %i.da = add nuw i32 %.030.i, 1
  store i32 %i.da, ptr %i.at, align 4, !tbaa !91
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !51 ; 6 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 48
  %i.df = load i32, ptr %i.de, align 8, !tbaa !53
  %i.dg = icmp ult i32 %.030.i, %i.df
  br i1 %i.dg, label %bb.t, label %bb.u

bb.t:                                             ; preds = %callback_slot_new.exit
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !54
  %i.dj = inttoptr i64 %i.di to ptr
  %i.dk = sext i32 %.030.i to i64
  %i.dl = getelementptr inbounds [8 x i8], ptr %i.dj, i64 %i.dk
  br label %bb.v

bb.u:                                             ; preds = %callback_slot_new.exit
  %i.dm = load ptr, ptr %i.dd, align 8, !tbaa !20
  %i.dn = tail call ptr @lj_tab_setinth(ptr noundef %i.dm, ptr noundef nonnull %i.dc, i32 noundef %.030.i) #10
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.do = phi ptr [ %i.dl, %bb.t ], [ %i.dn, %bb.u ]
  %i.dp = ptrtoint ptr %2 to i64
  %i.dq = or i64 %i.dp, -1266637395197952
  store i64 %i.dq, ptr %i.do, align 8, !tbaa !38
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 2 uses
  %i.ds = load i8, ptr %i.dr, align 8, !tbaa !38  ; 2 uses
  %i.dt = and i8 %i.ds, 4
  %.not22 = icmp eq i8 %i.dt, 0
  br i1 %.not22, label %bb.x, label %bb.w, !prof !60

bb.w:                                             ; preds = %bb.v
  %i.du = load ptr, ptr %i.dd, align 8, !tbaa !20
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !59
  %i.dx = inttoptr i64 %i.dw to ptr
  %i.dy = and i8 %i.ds, -5
  store i8 %i.dy, ptr %i.dr, align 8, !tbaa !38
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 64 ; 2 uses
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !94
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  store i64 %i.ea, ptr %i.eb, align 8, !tbaa !95
  %i.ec = ptrtoint ptr %i.dc to i64
  store i64 %i.ec, ptr %i.dz, align 8, !tbaa !94
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ed = getelementptr i8, ptr %0, i64 176
  %.val = load ptr, ptr %i.ed, align 8, !tbaa !19
  %i.ee = lshr i32 %.030.i, 5
  %i.ef = mul nuw i32 %i.ee, 17
  %i.eg = shl i32 %.030.i, 2
  %i.eh = add i32 %i.eg, 8
  %i.ei = add i32 %i.eh, %i.ef
  %i.ej = zext i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ej
  br label %callback_checkfunc.exit.thread

callback_checkfunc.exit.thread:                   ; preds = %bb.f, %bb.g, %ctype_rawchild.exit.i, %bb.e, %ctype_rawchild.exit51.i, %bb.d, %bb.b, %bb.a, %ctype_rawchild.exit49.i, %bb.x
  %.0 = phi ptr [ %i.ek, %bb.x ], [ null, %ctype_rawchild.exit49.i ], [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.d ], [ null, %ctype_rawchild.exit51.i ], [ null, %bb.e ], [ null, %ctype_rawchild.exit.i ], [ null, %bb.g ], [ null, %bb.f ]
  ret ptr %.0
}

declare hidden ptr @lj_tab_setinth(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare hidden ptr @lj_tab_getinth(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare hidden void @lj_err_caller(ptr noundef, i32 noundef) local_unnamed_addr #5

declare hidden i32 @lj_cconv_tv_ct(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare hidden i32 @lj_gc_step(ptr noundef) local_unnamed_addr #3

declare hidden void @lj_state_growstack(ptr noundef, i32 noundef) local_unnamed_addr #3

declare hidden void @lj_cconv_ct_tv(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare hidden ptr @lj_mem_grow(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nounwind
declare ptr @mmap64(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare hidden void @lj_mcode_sync(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @mprotect(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare hidden void @lj_vm_ffi_callback() #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #7

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i64 %iv.start, i64 %vf) #8 {
oracle.entry:
  br label %.lr.ph.i24

.lr.ph.i24:                                       ; preds = %6, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %6 ] ; 3 uses
  %1 = mul i64 %index, 1
  %2 = add i64 %iv.start, %1
  %3 = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %2
  %4 = load i16, ptr %3, align 2, !tbaa !47
  %5 = icmp eq i16 %4, 0
  br i1 %5, label %oracle.exit, label %6, !prof !60

6:                                                ; preds = %.lr.ph.i24
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %7 = icmp eq i64 %index.next, %vf
  br i1 %7, label %oracle.exit, label %.lr.ph.i24

oracle.exit:                                      ; preds = %6, %.lr.ph.i24
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 2
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <8 x i16> @llvm.speculative.load.v8i16.p0(ptr captures(none), i1 immarg, ...) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v8i1(<8 x i1>, i1 immarg) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #10 = { nounwind }
attributes #11 = { cold noreturn nounwind }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !57}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTS5CType", !10, i64 0}
!12 = !{!"p1 _ZTS9lua_State", !10, i64 0}
!13 = !{!"p1 _ZTS12global_State", !10, i64 0}
!14 = !{!"p1 _ZTS5GCtab", !10, i64 0}
!15 = !{!"p1 long", !10, i64 0}
!16 = !{!"p1 short", !10, i64 0}
!17 = !{!"CCallback", !6, i64 0, !6, i64 64, !15, i64 128, !10, i64 136, !16, i64 144, !7, i64 152, !7, i64 156, !7, i64 160}
!18 = !{!"CTState", !11, i64 0, !7, i64 8, !7, i64 12, !12, i64 16, !13, i64 24, !14, i64 32, !17, i64 40, !6, i64 208}
!19 = !{!18, !10, i64 176}
!20 = !{!18, !12, i64 16}
!21 = !{!18, !13, i64 24}
!22 = !{!"long", !6, i64 0}
!23 = !{!"GCRef", !22, i64 0}
!24 = !{!"MRef", !22, i64 0}
!25 = !{!"GCState", !22, i64 0, !22, i64 8, !6, i64 16, !6, i64 17, !6, i64 18, !6, i64 19, !7, i64 20, !23, i64 24, !24, i64 32, !23, i64 40, !23, i64 48, !23, i64 56, !23, i64 64, !22, i64 72, !22, i64 80, !7, i64 88, !7, i64 92, !24, i64 96}
!26 = !{!"GCstr", !23, i64 0, !6, i64 8, !6, i64 9, !6, i64 10, !6, i64 11, !7, i64 12, !7, i64 16, !7, i64 20}
!27 = !{!"p1 _ZTS5GCRef", !10, i64 0}
!28 = !{!"StrInternState", !27, i64 0, !7, i64 8, !7, i64 12, !7, i64 16, !6, i64 20, !6, i64 21, !6, i64 22, !6, i64 23, !22, i64 24}
!29 = !{!"p1 omnipotent char", !10, i64 0}
!30 = !{!"SBuf", !29, i64 0, !29, i64 8, !29, i64 16, !24, i64 24}
!31 = !{!"Node", !6, i64 0, !6, i64 8, !24, i64 16}
!32 = !{!"GCupval", !23, i64 0, !6, i64 8, !6, i64 9, !6, i64 10, !6, i64 11, !6, i64 16, !24, i64 32, !7, i64 40}
!33 = !{!"PRNGState", !6, i64 0}
!34 = !{!"global_State", !10, i64 0, !10, i64 8, !25, i64 16, !26, i64 120, !6, i64 144, !6, i64 145, !6, i64 146, !6, i64 147, !28, i64 152, !7, i64 184, !23, i64 192, !30, i64 200, !6, i64 232, !6, i64 240, !31, i64 248, !6, i64 272, !23, i64 280, !32, i64 288, !7, i64 336, !7, i64 340, !10, i64 344, !10, i64 352, !10, i64 360, !7, i64 368, !7, i64 372, !23, i64 376, !24, i64 384, !24, i64 392, !33, i64 400, !6, i64 432}
!35 = !{!"p1 _ZTS6TValue", !10, i64 0}
!36 = !{!"lua_State", !23, i64 0, !6, i64 8, !6, i64 9, !6, i64 10, !6, i64 11, !24, i64 16, !23, i64 24, !35, i64 32, !35, i64 40, !24, i64 48, !24, i64 56, !23, i64 64, !23, i64 72, !10, i64 80, !7, i64 88}
!37 = !{!36, !35, i64 40}
!38 = !{!6, !6, i64 0}
!39 = !{!"short", !6, i64 0}
!40 = !{!36, !10, i64 80}
!41 = !{!10, !10, i64 0}
!42 = !{!24, !22, i64 0}
!43 = !{!7, !7, i64 0}
!44 = !{!18, !7, i64 200}
!45 = !{!18, !7, i64 192}
!46 = !{!18, !16, i64 184}
!47 = !{!39, !39, i64 0}
!48 = !{!18, !11, i64 0}
!49 = !{!"CType", !7, i64 0, !7, i64 4, !39, i64 8, !39, i64 10, !23, i64 16}
!50 = !{!49, !7, i64 0}
!51 = !{!18, !14, i64 32}
!52 = !{!"GCtab", !23, i64 0, !6, i64 8, !6, i64 9, !6, i64 10, !6, i64 11, !24, i64 16, !23, i64 24, !23, i64 32, !24, i64 40, !7, i64 48, !7, i64 52, !24, i64 56}
!53 = !{!52, !7, i64 48}
!54 = !{!52, !22, i64 16}
!55 = !{!36, !35, i64 32}
!56 = !{!49, !39, i64 8}
!57 = !{!"llvm.loop.mustprogress"}
!58 = !{!49, !7, i64 4}
!59 = !{!36, !22, i64 16}
!60 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!61 = !{!22, !22, i64 0}
!62 = distinct !{!62, !57}
!63 = distinct !{!63, !57}
!64 = !{!34, !22, i64 384}
!65 = !{!34, !10, i64 360}
!66 = !{!"p1 _ZTS5IRIns", !10, i64 0}
!67 = !{!"p1 _ZTS8SnapShot", !10, i64 0}
!68 = !{!"p1 int", !10, i64 0}
!69 = !{!"GCtrace", !23, i64 0, !6, i64 8, !6, i64 9, !39, i64 10, !7, i64 12, !7, i64 16, !23, i64 24, !66, i64 32, !7, i64 40, !7, i64 44, !67, i64 48, !68, i64 56, !23, i64 64, !24, i64 72, !7, i64 80, !7, i64 84, !29, i64 88, !7, i64 96, !39, i64 100, !39, i64 102, !39, i64 104, !39, i64 106, !39, i64 108, !39, i64 110, !39, i64 112, !6, i64 114, !6, i64 115, !6, i64 116, !6, i64 117}
!70 = !{!"p1 _ZTS7GCtrace", !10, i64 0}
!71 = !{!"p1 _ZTS6GCfunc", !10, i64 0}
!72 = !{!"p1 _ZTS7GCproto", !10, i64 0}
!73 = !{!"IRType1", !6, i64 0}
!74 = !{!"FoldState", !6, i64 0, !6, i64 8, !6, i64 24}
!75 = !{!"ScEvEntry", !24, i64 0, !39, i64 8, !39, i64 10, !39, i64 12, !39, i64 14, !73, i64 16, !6, i64 17}
!76 = !{!"jit_State", !69, i64 0, !70, i64 120, !12, i64 128, !68, i64 136, !71, i64 144, !72, i64 152, !68, i64 160, !7, i64 168, !7, i64 172, !7, i64 176, !6, i64 180, !6, i64 181, !73, i64 182, !6, i64 183, !74, i64 184, !68, i64 224, !7, i64 232, !7, i64 236, !7, i64 240, !7, i64 244, !7, i64 248, !7, i64 252, !7, i64 256, !6, i64 260, !6, i64 264, !6, i64 304, !66, i64 328, !7, i64 336, !7, i64 340, !7, i64 344, !7, i64 348, !67, i64 352, !68, i64 360, !7, i64 368, !7, i64 372, !6, i64 376, !27, i64 384, !7, i64 392, !7, i64 396, !39, i64 400, !6, i64 402, !6, i64 604, !6, i64 1636, !6, i64 1696, !6, i64 1824, !7, i64 2848, !6, i64 2852, !7, i64 2980, !75, i64 2984, !68, i64 3008, !7, i64 3016, !7, i64 3020, !7, i64 3024, !68, i64 3032, !7, i64 3040, !7, i64 3044, !29, i64 3048, !29, i64 3056, !29, i64 3064, !22, i64 3072, !22, i64 3080, !22, i64 3088, !22, i64 3096, !6, i64 3104, !72, i64 3112, !7, i64 3120, !7, i64 3124}
!77 = !{!"GG_State", !36, i64 0, !34, i64 96, !76, i64 840, !6, i64 3968, !6, i64 4096, !6, i64 6152}
!78 = !{!77, !7, i64 1076}
!79 = !{!34, !22, i64 376}
!80 = !{!18, !15, i64 168}
!81 = !{!36, !22, i64 48}
!82 = !{!34, !22, i64 16}
!83 = !{!34, !22, i64 24}
!84 = distinct !{!84, !57}
!85 = !{!"GCproto", !23, i64 0, !6, i64 8, !6, i64 9, !6, i64 10, !6, i64 11, !7, i64 12, !7, i64 16, !23, i64 24, !24, i64 32, !24, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !6, i64 60, !6, i64 61, !39, i64 62, !23, i64 64, !7, i64 72, !7, i64 76, !24, i64 80, !24, i64 88, !24, i64 96}
!86 = !{!85, !7, i64 12}
!87 = distinct !{!87, !57}
!88 = distinct !{!88, !57, !92, !93}
!89 = distinct !{!89, !57, !93, !92}
!90 = distinct !{!90, !57}
!91 = !{!18, !7, i64 196}
!92 = !{!"llvm.loop.isvectorized", i32 1}
!93 = !{!"llvm.loop.unroll.runtime.disable"}
!94 = !{!34, !22, i64 64}
!95 = !{!52, !22, i64 24}
end_hunk_0
