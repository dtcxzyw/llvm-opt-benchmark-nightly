Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/lua_struct?download=true
inline.NumInlined: 12
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.luaL_Reg = type { ptr, ptr }
%struct.luaL_Buffer = type { ptr, i32, ptr, [8192 x i8] }
%struct.Header = type { i32, i32 }

@.str = private unnamed_addr constant [7 x i8] c"struct\00", align 1, !guid !9
@thislib = internal constant [4 x %struct.luaL_Reg] [%struct.luaL_Reg { ptr @.str.1, ptr @b_pack }, %struct.luaL_Reg { ptr @.str.2, ptr @b_unpack }, %struct.luaL_Reg { ptr @.str.3, ptr @b_size }, %struct.luaL_Reg zeroinitializer], align 16, !guid !10
@.str.1 = private unnamed_addr constant [5 x i8] c"pack\00", align 1, !guid !11
@.str.2 = private unnamed_addr constant [7 x i8] c"unpack\00", align 1, !guid !12
@.str.3 = private unnamed_addr constant [5 x i8] c"size\00", align 1, !guid !13
@.str.4 = private unnamed_addr constant [17 x i8] c"string too short\00", align 1, !guid !14
@.str.5 = private unnamed_addr constant [44 x i8] c"integral size %d is larger than limit of %d\00", align 1, !guid !15
@.str.6 = private unnamed_addr constant [23 x i8] c"integral size overflow\00", align 1, !guid !16
@.str.7 = private unnamed_addr constant [33 x i8] c"alignment %d is not a power of 2\00", align 1, !guid !17
@.str.8 = private unnamed_addr constant [27 x i8] c"invalid format option '%c'\00", align 1, !guid !18
@.str.9 = private unnamed_addr constant [28 x i8] c"offset must be 1 or greater\00", align 1, !guid !19
@.str.10 = private unnamed_addr constant [22 x i8] c"data string too short\00", align 1, !guid !20
@.str.11 = private unnamed_addr constant [17 x i8] c"too many results\00", align 1, !guid !21
@.str.12 = private unnamed_addr constant [34 x i8] c"format 'c0' needs a previous size\00", align 1, !guid !22
@.str.13 = private unnamed_addr constant [26 x i8] c"unfinished string in data\00", align 1, !guid !23
@.str.14 = private unnamed_addr constant [29 x i8] c"option 's' has no fixed size\00", align 1, !guid !24
@.str.15 = private unnamed_addr constant [30 x i8] c"option 'c0' has no fixed size\00", align 1, !guid !25

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @luaopen_struct(ptr noundef %0) local_unnamed_addr #0 !guid !43 {
bb.a:
  tail call void @luaL_register(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @thislib) #7
  ret i32 1
}

declare void @luaL_register(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal noundef i32 @b_pack(ptr noundef %0) #0 !guid !51 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 13 uses
  %1 = alloca %struct.luaL_Buffer, align 8        ; 21 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %2 = alloca %struct.Header, align 4             ; 8 uses
  %i.c = alloca float, align 4                    ; 6 uses
  %i.d = alloca double, align 8                   ; 6 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.f = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 1, ptr noundef null) #7 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  store i32 1, ptr %2, align 4, !tbaa !27
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  store i32 1, ptr %i.g, align 4, !tbaa !28
  tail call void @lua_pushnil(ptr noundef %0) #7
  call void @luaL_buffinit(ptr noundef %0, ptr noundef nonnull %1) #7
  %i.h = load i8, ptr %i.f, align 1, !tbaa !29    ; 2 uses
  %.not57 = icmp eq i8 %i.h, 0
  br i1 %.not57, label %._crit_edge62, label %.lr.ph61

.lr.ph61:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8216 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph61, %bb.s
  %i.j = phi i8 [ %i.h, %.lr.ph61 ], [ %i.dp, %bb.s ] ; 5 uses
  %i.k = phi ptr [ %i.f, %.lr.ph61 ], [ %i.do, %bb.s ]
  %.03759 = phi i64 [ 0, %.lr.ph61 ], [ %i.dn, %bb.s ] ; 3 uses
  %.03858 = phi i32 [ 2, %.lr.ph61 ], [ %.139, %bb.s ] ; 10 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store ptr %i.l, ptr %i.b, align 8, !tbaa !32
  %i.m = sext i8 %i.j to i32
  %i.n = call fastcc i64 @optsize(ptr noundef %0, i8 noundef signext %i.j, ptr noundef %i.b) ; 23 uses
  %i.o = icmp eq i64 %i.n, 0                      ; 2 uses
  %i.p = icmp eq i8 %i.j, 99
  %or.cond.i = or i1 %i.p, %i.o
  br i1 %or.cond.i, label %._crit_edge, label %gettoalign.exit

gettoalign.exit:                                  ; preds = %bb.b
  %.val = load i32, ptr %i.g, align 4
  %i.q = sext i32 %.val to i64
  %spec.select.i = call i64 @llvm.umin.i64(i64 range(i64 -2147483648, 2147483600) %i.n, i64 %i.q) ; 2 uses
  %i.r = add nsw i64 %spec.select.i, -1           ; 2 uses
  %i.s = and i64 %i.r, %.03759
  %i.t = sub i64 %spec.select.i, %i.s
  %i.u = and i64 %i.t, %i.r                       ; 2 uses
  %i.v = trunc i64 %i.u to i32                    ; 2 uses
  %i.w = and i64 %i.u, 4294967295
  %i.x = add i64 %.03759, %i.w                    ; 2 uses
  %i.y = icmp sgt i32 %i.v, 0
  br i1 %i.y, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %gettoalign.exit, %bb.d
  %.in = phi i32 [ %i.z, %bb.d ], [ %i.v, %gettoalign.exit ] ; 2 uses
  %i.z = add nsw i32 %.in, -1
  %i.aa = load ptr, ptr %1, align 8, !tbaa !54    ; 2 uses
  %i.ab = icmp ult ptr %i.aa, %i.i
  br i1 %i.ab, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.ac = call ptr @luaL_prepbuffer(ptr noundef nonnull %1) #7 ; 0 uses
  %.pre = load ptr, ptr %1, align 8, !tbaa !54
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph
  %i.ad = phi ptr [ %.pre, %bb.c ], [ %i.aa, %.lr.ph ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  store ptr %i.ae, ptr %1, align 8, !tbaa !54
  store i8 0, ptr %i.ad, align 1, !tbaa !29
  %i.af = icmp samesign ugt i32 %.in, 1
  br i1 %i.af, label %.lr.ph, label %._crit_edge, !llvm.loop !44

._crit_edge:                                      ; preds = %bb.d, %bb.b, %gettoalign.exit
  %i.ag = phi i64 [ %.03759, %bb.b ], [ %i.x, %gettoalign.exit ], [ %i.x, %bb.d ]
  switch i8 %i.j, label %bb.r [
    i8 98, label %bb.e
    i8 66, label %bb.e
    i8 104, label %bb.e
    i8 72, label %bb.e
    i8 108, label %bb.e
    i8 76, label %bb.e
    i8 84, label %bb.e
    i8 105, label %bb.e
    i8 73, label %bb.e
    i8 120, label %bb.f
    i8 102, label %bb.i
    i8 100, label %bb.j
    i8 99, label %bb.k
    i8 115, label %bb.k
  ]

bb.e:                                             ; preds = %._crit_edge, %._crit_edge, %._crit_edge, %._crit_edge, %._crit_edge, %._crit_edge, %._crit_edge, %._crit_edge, %._crit_edge
  %i.ah = add nuw nsw i32 %.03858, 1
  %i.ai = load i32, ptr %2, align 4, !tbaa !27
  %i.aj = call double @luaL_checknumber(ptr noundef %0, i32 noundef range(i32 2, -2147483648) %.03858) #7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.ak = fcmp olt double %i.aj, 0.000000e+00
  %i.al = fptosi double %i.aj to i64
  %i.am = fptoui double %i.aj to i64
  %.020.i = select i1 %i.ak, i64 %i.al, i64 %i.am ; 4 uses
  %i.an = icmp eq i32 %i.ai, 1
  %i.ao = icmp sgt i64 %i.n, 0                    ; 2 uses
  br i1 %i.an, label %.preheader.i, label %.preheader23.i

.preheader23.i:                                   ; preds = %bb.e
  br i1 %i.ao, label %.lr.ph.i.preheader, label %putinteger.exit

.lr.ph.i.preheader:                               ; preds = %.preheader23.i
  %xtraiter = and i64 %i.n, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ], [ %i.n, %.lr.ph.i.preheader ]
  %.225.i.prol = phi i64 [ %i.ar, %.lr.ph.i.prol ], [ %.020.i, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %indvars.iv.next.i.prol = add nsw i64 %indvars.iv.i.prol, -1 ; 3 uses
  %i.ap = trunc i64 %.225.i.prol to i8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.next.i.prol
  store i8 %i.ap, ptr %i.aq, align 1, !tbaa !29
  %i.ar = lshr i64 %.225.i.prol, 8                ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !45

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %indvars.iv.i.unr = phi i64 [ %i.n, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %.225.i.unr = phi i64 [ %.020.i, %.lr.ph.i.preheader ], [ %i.ar, %.lr.ph.i.prol ]
  %i.as = icmp ult i64 %i.n, 4
  br i1 %i.as, label %putinteger.exit, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.e
  br i1 %i.ao, label %.lr.ph29.i.preheader, label %putinteger.exit

.lr.ph29.i.preheader:                             ; preds = %.preheader.i
  %xtraiter77 = and i64 %i.n, 3                   ; 3 uses
  %i.at = icmp ult i64 %i.n, 4
  br i1 %i.at, label %.lr.ph29.i.epil.preheader, label %.lr.ph29.i.preheader.new

.lr.ph29.i.preheader.new:                         ; preds = %.lr.ph29.i.preheader
  %unroll_iter = and i64 %i.n, 9223372036854775804
  br label %.lr.ph29.i

.lr.ph29.i:                                       ; preds = %.lr.ph29.i, %.lr.ph29.i.preheader.new
  %indvars.iv32.i = phi i64 [ 0, %.lr.ph29.i.preheader.new ], [ %indvars.iv.next33.i.3, %.lr.ph29.i ] ; 5 uses
  %.127.i = phi i64 [ %.020.i, %.lr.ph29.i.preheader.new ], [ %i.bi, %.lr.ph29.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph29.i.preheader.new ], [ %niter.next.3, %.lr.ph29.i ]
  %i.au = trunc i64 %.127.i to i8
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv32.i
  store i8 %i.au, ptr %i.av, align 4, !tbaa !29
  %i.aw = lshr i64 %.127.i, 8
  %i.ax = trunc i64 %i.aw to i8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv32.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  store i8 %i.ax, ptr %i.az, align 1, !tbaa !29
  %i.ba = lshr i64 %.127.i, 16
  %i.bb = trunc i64 %i.ba to i8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv32.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 2
  store i8 %i.bb, ptr %i.bd, align 2, !tbaa !29
  %i.be = lshr i64 %.127.i, 24
  %i.bf = trunc i64 %i.be to i8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv32.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 3
  store i8 %i.bf, ptr %i.bh, align 1, !tbaa !29
  %i.bi = lshr i64 %.127.i, 32                    ; 2 uses
  %indvars.iv.next33.i.3 = add nuw nsw i64 %indvars.iv32.i, 4 ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %putinteger.exit.loopexit.unr-lcssa, label %.lr.ph29.i, !llvm.loop !46

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.lr.ph.i ], [ %indvars.iv.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %.225.i = phi i64 [ %i.bx, %.lr.ph.i ], [ %.225.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.bj = trunc i64 %.225.i to i8
  %i.bk = getelementptr i8, ptr %i.a, i64 %indvars.iv.i
  %i.bl = getelementptr i8, ptr %i.bk, i64 -1
  store i8 %i.bj, ptr %i.bl, align 1, !tbaa !29
  %i.bm = lshr i64 %.225.i, 8
  %i.bn = trunc i64 %i.bm to i8
  %i.bo = getelementptr i8, ptr %i.a, i64 %indvars.iv.i
  %i.bp = getelementptr i8, ptr %i.bo, i64 -2
  store i8 %i.bn, ptr %i.bp, align 1, !tbaa !29
  %i.bq = lshr i64 %.225.i, 16
  %i.br = trunc i64 %i.bq to i8
  %i.bs = getelementptr i8, ptr %i.a, i64 %indvars.iv.i
  %i.bt = getelementptr i8, ptr %i.bs, i64 -3
  store i8 %i.br, ptr %i.bt, align 1, !tbaa !29
  %i.bu = lshr i64 %.225.i, 24
  %indvars.iv.next.i.3 = add nsw i64 %indvars.iv.i, -4 ; 2 uses
  %i.bv = trunc i64 %i.bu to i8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.next.i.3
  store i8 %i.bv, ptr %i.bw, align 1, !tbaa !29
  %i.bx = lshr i64 %.225.i, 32
  %i.by = icmp sgt i64 %indvars.iv.i, 4
  br i1 %i.by, label %.lr.ph.i, label %putinteger.exit, !llvm.loop !47

putinteger.exit.loopexit.unr-lcssa:               ; preds = %.lr.ph29.i
  %lcmp.mod78.not = icmp eq i64 %xtraiter77, 0
  br i1 %lcmp.mod78.not, label %putinteger.exit, label %.lr.ph29.i.epil.preheader

.lr.ph29.i.epil.preheader:                        ; preds = %putinteger.exit.loopexit.unr-lcssa, %.lr.ph29.i.preheader
  %indvars.iv32.i.epil.init = phi i64 [ 0, %.lr.ph29.i.preheader ], [ %indvars.iv.next33.i.3, %putinteger.exit.loopexit.unr-lcssa ]
  %.127.i.epil.init = phi i64 [ %.020.i, %.lr.ph29.i.preheader ], [ %i.bi, %putinteger.exit.loopexit.unr-lcssa ]
  %lcmp.mod79 = icmp ne i64 %xtraiter77, 0
  call void @llvm.assume(i1 %lcmp.mod79)
  br label %.lr.ph29.i.epil

.lr.ph29.i.epil:                                  ; preds = %.lr.ph29.i.epil, %.lr.ph29.i.epil.preheader
  %indvars.iv32.i.epil = phi i64 [ %indvars.iv.next33.i.epil, %.lr.ph29.i.epil ], [ %indvars.iv32.i.epil.init, %.lr.ph29.i.epil.preheader ] ; 2 uses
  %.127.i.epil = phi i64 [ %i.cb, %.lr.ph29.i.epil ], [ %.127.i.epil.init, %.lr.ph29.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph29.i.epil ], [ 0, %.lr.ph29.i.epil.preheader ]
  %i.bz = trunc i64 %.127.i.epil to i8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv32.i.epil
  store i8 %i.bz, ptr %i.ca, align 1, !tbaa !29
  %i.cb = lshr i64 %.127.i.epil, 8
  %indvars.iv.next33.i.epil = add nuw nsw i64 %indvars.iv32.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter77
  br i1 %epil.iter.cmp.not, label %putinteger.exit, label %.lr.ph29.i.epil, !llvm.loop !48

putinteger.exit:                                  ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %putinteger.exit.loopexit.unr-lcssa, %.lr.ph29.i.epil, %.preheader23.i, %.preheader.i
  call void @luaL_addlstring(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef %i.n) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.s

bb.f:                                             ; preds = %._crit_edge
  %i.cc = load ptr, ptr %1, align 8, !tbaa !54    ; 2 uses
  %i.cd = icmp ult ptr %i.cc, %i.i
  br i1 %i.cd, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ce = call ptr @luaL_prepbuffer(ptr noundef nonnull %1) #7 ; 0 uses
  %.pre65 = load ptr, ptr %1, align 8, !tbaa !54
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.cf = phi ptr [ %.pre65, %bb.g ], [ %i.cc, %bb.f ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  store ptr %i.cg, ptr %1, align 8, !tbaa !54
  store i8 0, ptr %i.cf, align 1, !tbaa !29
  br label %bb.s

bb.i:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.ch = add nuw nsw i32 %.03858, 1
  %i.ci = call double @luaL_checknumber(ptr noundef %0, i32 noundef %.03858) #7
  %i.cj = fptrunc double %i.ci to float
  store float %i.cj, ptr %i.c, align 4, !tbaa !36
  %i.ck = load i32, ptr %2, align 4, !tbaa !27
  %.not.i = icmp ne i32 %i.ck, 1
  %i.cl = icmp sgt i64 %i.n, 1
  %or.cond.i42 = and i1 %i.cl, %.not.i
  br i1 %or.cond.i42, label %.lr.ph.preheader.i43, label %correctbytes.exit

.lr.ph.preheader.i43:                             ; preds = %bb.i
  %i.cm = add nuw nsw i64 %i.n, 4294967295
  %3 = and i64 %i.cm, 4294967295
  br label %.lr.ph.i44

.lr.ph.i44:                                       ; preds = %.lr.ph.i44, %.lr.ph.preheader.i43
  %indvars.iv15.i = phi i64 [ 0, %.lr.ph.preheader.i43 ], [ %indvars.iv.next16.i, %.lr.ph.i44 ] ; 2 uses
  %indvars.iv.i45 = phi i64 [ %3, %.lr.ph.preheader.i43 ], [ %indvars.iv.next.i46, %.lr.ph.i44 ] ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv15.i ; 2 uses
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !29
  %i.cp = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.i45 ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !29
  %indvars.iv.next16.i = add nuw nsw i64 %indvars.iv15.i, 1 ; 2 uses
  store i8 %i.cq, ptr %i.cn, align 1, !tbaa !29
  store i8 %i.co, ptr %i.cp, align 1, !tbaa !29
  %indvars.iv.next.i46 = add nsw i64 %indvars.iv.i45, -1 ; 2 uses
  %i.cr = icmp slt i64 %indvars.iv.next16.i, %indvars.iv.next.i46
  br i1 %i.cr, label %.lr.ph.i44, label %correctbytes.exit, !llvm.loop !49

correctbytes.exit:                                ; preds = %.lr.ph.i44, %bb.i
  call void @luaL_addlstring(ptr noundef nonnull %1, ptr noundef nonnull %i.c, i64 noundef %i.n) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  br label %bb.s

bb.j:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  %i.cs = add nuw nsw i32 %.03858, 1
  %i.ct = call double @luaL_checknumber(ptr noundef %0, i32 noundef %.03858) #7
  store double %i.ct, ptr %i.d, align 8, !tbaa !38
  %i.cu = load i32, ptr %2, align 4, !tbaa !27
  %.not.i47 = icmp ne i32 %i.cu, 1
  %i.cv = icmp sgt i64 %i.n, 1
  %or.cond.i48 = and i1 %i.cv, %.not.i47
  br i1 %or.cond.i48, label %.lr.ph.preheader.i49, label %correctbytes.exit55

.lr.ph.preheader.i49:                             ; preds = %bb.j
  %i.cw = add nuw nsw i64 %i.n, 4294967295
  %4 = and i64 %i.cw, 4294967295
  br label %.lr.ph.i50

.lr.ph.i50:                                       ; preds = %.lr.ph.i50, %.lr.ph.preheader.i49
  %indvars.iv15.i51 = phi i64 [ 0, %.lr.ph.preheader.i49 ], [ %indvars.iv.next16.i53, %.lr.ph.i50 ] ; 2 uses
  %indvars.iv.i52 = phi i64 [ %4, %.lr.ph.preheader.i49 ], [ %indvars.iv.next.i54, %.lr.ph.i50 ] ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv15.i51 ; 2 uses
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !29
  %i.cz = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.i52 ; 2 uses
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !29
  %indvars.iv.next16.i53 = add nuw nsw i64 %indvars.iv15.i51, 1 ; 2 uses
  store i8 %i.da, ptr %i.cx, align 1, !tbaa !29
  store i8 %i.cy, ptr %i.cz, align 1, !tbaa !29
  %indvars.iv.next.i54 = add nsw i64 %indvars.iv.i52, -1 ; 2 uses
  %i.db = icmp slt i64 %indvars.iv.next16.i53, %indvars.iv.next.i54
  br i1 %i.db, label %.lr.ph.i50, label %correctbytes.exit55, !llvm.loop !49

correctbytes.exit55:                              ; preds = %.lr.ph.i50, %bb.j
  call void @luaL_addlstring(ptr noundef nonnull %1, ptr noundef nonnull %i.d, i64 noundef %i.n) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  br label %bb.s

bb.k:                                             ; preds = %._crit_edge, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  %i.dc = add nuw nsw i32 %.03858, 1              ; 2 uses
  %i.dd = call ptr @luaL_checklstring(ptr noundef %0, i32 noundef %.03858, ptr noundef nonnull %i.e) #7
  %i.de = load i64, ptr %i.e, align 8             ; 2 uses
  %spec.select = select i1 %i.o, i64 %i.de, i64 %i.n ; 4 uses
  %.not41 = icmp ult i64 %i.de, %spec.select
  br i1 %.not41, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.df = call i32 @luaL_argerror(ptr noundef %0, i32 noundef %i.dc, ptr noundef nonnull @.str.4) #7 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @luaL_addlstring(ptr noundef nonnull %1, ptr noundef %i.dd, i64 noundef %spec.select) #7
  %i.dg = icmp eq i8 %i.j, 115
  br i1 %i.dg, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.dh = load ptr, ptr %1, align 8, !tbaa !54    ; 2 uses
  %i.di = icmp ult ptr %i.dh, %i.i
  br i1 %i.di, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dj = call ptr @luaL_prepbuffer(ptr noundef nonnull %1) #7 ; 0 uses
  %.pre64 = load ptr, ptr %1, align 8, !tbaa !54
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.dk = phi ptr [ %.pre64, %bb.o ], [ %i.dh, %bb.n ] ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 1
  store ptr %i.dl, ptr %1, align 8, !tbaa !54
  store i8 0, ptr %i.dk, align 1, !tbaa !29
  %i.dm = add i64 %spec.select, 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  %.1 = phi i64 [ %i.dm, %bb.p ], [ %spec.select, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  br label %bb.s

bb.r:                                             ; preds = %._crit_edge
  call fastcc void @controloptions(ptr noundef %0, i32 noundef %i.m, ptr noundef %i.b, ptr noundef %2)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %correctbytes.exit55, %correctbytes.exit, %bb.h, %putinteger.exit
  %.139 = phi i32 [ %.03858, %bb.r ], [ %i.ah, %putinteger.exit ], [ %.03858, %bb.h ], [ %i.ch, %correctbytes.exit ], [ %i.cs, %correctbytes.exit55 ], [ %i.dc, %bb.q ]
  %.2 = phi i64 [ %i.n, %bb.r ], [ %i.n, %putinteger.exit ], [ %i.n, %bb.h ], [ %i.n, %correctbytes.exit ], [ %i.n, %correctbytes.exit55 ], [ %.1, %bb.q ]
  %i.dn = add i64 %i.ag, %.2
  %i.do = load ptr, ptr %i.b, align 8, !tbaa !32  ; 2 uses
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !29  ; 2 uses
  %.not = icmp eq i8 %i.dp, 0
  br i1 %.not, label %._crit_edge62, label %bb.b, !llvm.loop !50

._crit_edge62:                                    ; preds = %bb.s, %bb.a
  call void @luaL_pushresult(ptr noundef nonnull %1) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal range(i32 1, -2147483648) i32 @b_unpack(ptr noundef %0) #0 !guid !60 {
bb.a:
  %1 = alloca %struct.Header, align 4             ; 8 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca float, align 4                    ; 6 uses
  %i.d = alloca double, align 8                   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.e = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 1, ptr noundef null) #7 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.f = call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 2, ptr noundef nonnull %i.b) #7 ; 5 uses
  %i.g = call i64 @luaL_optinteger(ptr noundef %0, i32 noundef 3, i64 noundef 1) #7 ; 3 uses
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = call i32 @luaL_argerror(ptr noundef %0, i32 noundef 3, ptr noundef nonnull @.str.9) #7 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 1, ptr %1, align 4, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  store i32 1, ptr %i.i, align 4, !tbaa !28
  %i.j = load i8, ptr %i.e, align 1, !tbaa !29    ; 2 uses
  %.not79106 = icmp eq i8 %i.j, 0
  br i1 %.not79106, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.k = add i64 %i.g, -1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.w
  %i.l = phi i8 [ %i.ej, %bb.w ], [ %i.j, %.lr.ph.preheader ] ; 5 uses
  %i.m = phi ptr [ %i.ei, %bb.w ], [ %i.e, %.lr.ph.preheader ]
  %.0108 = phi i64 [ %i.eh, %bb.w ], [ %i.k, %.lr.ph.preheader ] ; 2 uses
  %.072107 = phi i32 [ %.2, %bb.w ], [ 0, %.lr.ph.preheader ] ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store ptr %i.n, ptr %i.a, align 8, !tbaa !32
  %i.o = sext i8 %i.l to i32
  %i.p = call fastcc i64 @optsize(ptr noundef %0, i8 noundef signext %i.l, ptr noundef %i.a) ; 22 uses
  %i.q = icmp eq i64 %i.p, 0                      ; 2 uses
  %i.r = icmp eq i8 %i.l, 99
  %or.cond.i = or i1 %i.r, %i.q
  br i1 %or.cond.i, label %gettoalign.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %.val = load i32, ptr %i.i, align 4
  %i.s = sext i32 %.val to i64
  %spec.select.i = call i64 @llvm.umin.i64(i64 range(i64 -2147483648, 2147483600) %i.p, i64 %i.s) ; 2 uses
  %i.t = add nsw i64 %spec.select.i, -1           ; 2 uses
  %i.u = and i64 %i.t, %.0108
  %i.v = sub i64 %spec.select.i, %i.u
  %i.w = and i64 %i.v, %i.t
  %i.x = shl i64 %i.w, 32
  %i.y = ashr exact i64 %i.x, 32
  br label %gettoalign.exit

gettoalign.exit:                                  ; preds = %.lr.ph, %bb.d
  %.010.i = phi i64 [ %i.y, %bb.d ], [ 0, %.lr.ph ]
  %i.z = add i64 %.010.i, %.0108                  ; 9 uses
  %i.aa = load i64, ptr %i.b, align 8, !tbaa !62  ; 2 uses
  %.not80 = icmp ugt i64 %i.p, %i.aa
  %i.ab = sub nuw i64 %i.aa, %i.p
  %.not81 = icmp ugt i64 %i.z, %i.ab
  %or.cond = select i1 %.not80, i1 true, i1 %.not81
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %gettoalign.exit
  %i.ac = call i32 @luaL_argerror(ptr noundef %0, i32 noundef 2, ptr noundef nonnull @.str.10) #7 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %gettoalign.exit, %bb.e
  call void @luaL_checkstack(ptr noundef %0, i32 noundef 2, ptr noundef nonnull @.str.11) #7
  switch i8 %i.l, label %bb.v [
    i8 98, label %bb.g
    i8 66, label %bb.g
    i8 104, label %bb.g
    i8 72, label %bb.g
    i8 108, label %bb.g
    i8 76, label %bb.g
    i8 84, label %bb.g
    i8 105, label %bb.g
    i8 73, label %bb.g
    i8 120, label %bb.w
    i8 102, label %bb.j
    i8 100, label %bb.k
    i8 99, label %bb.l
    i8 115, label %bb.s
  ]

bb.g:                                             ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f
  %i.ad = tail call ptr @__ctype_b_loc() #8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !40
  %i.af = zext nneg i8 %i.l to i64
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.af
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !42
  %i.ai = and i16 %i.ah, 512
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.z ; 10 uses
  %i.ak = load i32, ptr %1, align 4, !tbaa !27
  %i.al = icmp eq i32 %i.ak, 0
  %i.am = icmp sgt i64 %i.p, 0                    ; 2 uses
  br i1 %i.al, label %.preheader.i, label %.preheader27.i

.preheader27.i:                                   ; preds = %bb.g
  br i1 %i.am, label %.lr.ph.i.preheader, label %.loopexit.i

.lr.ph.i.preheader:                               ; preds = %.preheader27.i
  %xtraiter = and i64 %i.p, 3                     ; 3 uses
  %i.an = icmp ult i64 %i.p, 4
  br i1 %i.an, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.p, 9223372036854775804
  br label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.g
  br i1 %i.am, label %.lr.ph33.i.preheader, label %.loopexit.i

.lr.ph33.i.preheader:                             ; preds = %.preheader.i
  %xtraiter148 = and i64 %i.p, 3                  ; 3 uses
  %i.ao = icmp ult i64 %i.p, 4
  br i1 %i.ao, label %.lr.ph33.i.epil.preheader, label %.lr.ph33.i.preheader.new

.lr.ph33.i.preheader.new:                         ; preds = %.lr.ph33.i.preheader
  %unroll_iter153 = and i64 %i.p, 9223372036854775804
  br label %.lr.ph33.i

.lr.ph33.i:                                       ; preds = %.lr.ph33.i, %.lr.ph33.i.preheader.new
  %indvars.iv38.i = phi i64 [ 0, %.lr.ph33.i.preheader.new ], [ %indvars.iv.next39.i.3, %.lr.ph33.i ] ; 5 uses
  %.02331.i = phi i64 [ 0, %.lr.ph33.i.preheader.new ], [ %i.bl, %.lr.ph33.i ]
  %niter154 = phi i64 [ 0, %.lr.ph33.i.preheader.new ], [ %niter154.next.3, %.lr.ph33.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 %indvars.iv38.i
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !29
  %i.ar = zext i8 %i.aq to i64
  %i.as = shl i64 %.02331.i, 16
  %i.at = shl nuw nsw i64 %i.ar, 8
  %i.au = or disjoint i64 %i.as, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.aj, i64 %indvars.iv38.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !29
  %i.ay = zext i8 %i.ax to i64
  %i.az = or disjoint i64 %i.au, %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aj, i64 %indvars.iv38.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 2
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !29
  %i.bd = zext i8 %i.bc to i64
  %i.be = shl i64 %i.az, 16
  %i.bf = shl nuw nsw i64 %i.bd, 8
  %i.bg = or disjoint i64 %i.be, %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aj, i64 %indvars.iv38.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 3
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !29
  %i.bk = zext i8 %i.bj to i64
  %i.bl = or disjoint i64 %i.bg, %i.bk            ; 3 uses
  %indvars.iv.next39.i.3 = add nuw nsw i64 %indvars.iv38.i, 4 ; 2 uses
  %niter154.next.3 = add nuw nsw i64 %niter154, 4 ; 2 uses
  %niter154.ncmp.3 = icmp eq i64 %niter154.next.3, %unroll_iter153
  br i1 %niter154.ncmp.3, label %.loopexit.i.loopexit.unr-lcssa, label %.lr.ph33.i, !llvm.loop !55

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %indvars.iv.i = phi i64 [ %i.p, %.lr.ph.i.preheader.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 4 uses
  %.12429.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.ci, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.bm = getelementptr i8, ptr %i.aj, i64 %indvars.iv.i
  %i.bn = getelementptr i8, ptr %i.bm, i64 -1
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !29
  %i.bp = zext i8 %i.bo to i64
  %i.bq = shl i64 %.12429.i, 16
  %i.br = shl nuw nsw i64 %i.bp, 8
  %i.bs = or disjoint i64 %i.bq, %i.br
  %i.bt = getelementptr i8, ptr %i.aj, i64 %indvars.iv.i
  %i.bu = getelementptr i8, ptr %i.bt, i64 -2
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !29
  %i.bw = zext i8 %i.bv to i64
  %i.bx = or disjoint i64 %i.bs, %i.bw
  %i.by = getelementptr i8, ptr %i.aj, i64 %indvars.iv.i
  %i.bz = getelementptr i8, ptr %i.by, i64 -3
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !29
  %i.cb = zext i8 %i.ca to i64
  %indvars.iv.next.i.3 = add nsw i64 %indvars.iv.i, -4 ; 3 uses
  %i.cc = shl i64 %i.bx, 16
  %i.cd = shl nuw nsw i64 %i.cb, 8
  %i.ce = or disjoint i64 %i.cc, %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %i.aj, i64 %indvars.iv.next.i.3
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !29
  %i.ch = zext i8 %i.cg to i64
  %i.ci = or disjoint i64 %i.ce, %i.ch            ; 3 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.loopexit.i.loopexit143.unr-lcssa, label %.lr.ph.i, !llvm.loop !56

.loopexit.i.loopexit.unr-lcssa:                   ; preds = %.lr.ph33.i
  %lcmp.mod150.not = icmp eq i64 %xtraiter148, 0
  br i1 %lcmp.mod150.not, label %.loopexit.i, label %.lr.ph33.i.epil.preheader

.lr.ph33.i.epil.preheader:                        ; preds = %.loopexit.i.loopexit.unr-lcssa, %.lr.ph33.i.preheader
  %indvars.iv38.i.epil.init = phi i64 [ 0, %.lr.ph33.i.preheader ], [ %indvars.iv.next39.i.3, %.loopexit.i.loopexit.unr-lcssa ]
  %.02331.i.epil.init = phi i64 [ 0, %.lr.ph33.i.preheader ], [ %i.bl, %.loopexit.i.loopexit.unr-lcssa ]
  %lcmp.mod152 = icmp ne i64 %xtraiter148, 0
  call void @llvm.assume(i1 %lcmp.mod152)
  br label %.lr.ph33.i.epil

.lr.ph33.i.epil:                                  ; preds = %.lr.ph33.i.epil, %.lr.ph33.i.epil.preheader
  %indvars.iv38.i.epil = phi i64 [ %indvars.iv.next39.i.epil, %.lr.ph33.i.epil ], [ %indvars.iv38.i.epil.init, %.lr.ph33.i.epil.preheader ] ; 2 uses
  %.02331.i.epil = phi i64 [ %i.cn, %.lr.ph33.i.epil ], [ %.02331.i.epil.init, %.lr.ph33.i.epil.preheader ]
  %epil.iter149 = phi i64 [ %epil.iter149.next, %.lr.ph33.i.epil ], [ 0, %.lr.ph33.i.epil.preheader ]
  %i.cj = shl i64 %.02331.i.epil, 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aj, i64 %indvars.iv38.i.epil
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !29
  %i.cm = zext i8 %i.cl to i64
  %i.cn = or disjoint i64 %i.cj, %i.cm            ; 2 uses
  %indvars.iv.next39.i.epil = add nuw nsw i64 %indvars.iv38.i.epil, 1
  %epil.iter149.next = add i64 %epil.iter149, 1   ; 2 uses
  %epil.iter149.cmp.not = icmp eq i64 %epil.iter149.next, %xtraiter148
  br i1 %epil.iter149.cmp.not, label %.loopexit.i, label %.lr.ph33.i.epil, !llvm.loop !57

.loopexit.i.loopexit143.unr-lcssa:                ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.loopexit.i.loopexit143.unr-lcssa, %.lr.ph.i.preheader
  %indvars.iv.i.epil.init = phi i64 [ %i.p, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.3, %.loopexit.i.loopexit143.unr-lcssa ]
  %.12429.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.ci, %.loopexit.i.loopexit143.unr-lcssa ]
  %lcmp.mod147 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod147)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ], [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ]
  %.12429.i.epil = phi i64 [ %i.cs, %.lr.ph.i.epil ], [ %.12429.i.epil.init, %.lr.ph.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %indvars.iv.next.i.epil = add nsw i64 %indvars.iv.i.epil, -1 ; 2 uses
  %i.co = shl i64 %.12429.i.epil, 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.aj, i64 %indvars.iv.next.i.epil
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !29
  %i.cr = zext i8 %i.cq to i64
  %i.cs = or disjoint i64 %i.co, %i.cr            ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit.i, label %.lr.ph.i.epil, !llvm.loop !58

.loopexit.i:                                      ; preds = %.loopexit.i.loopexit143.unr-lcssa, %.lr.ph.i.epil, %.loopexit.i.loopexit.unr-lcssa, %.lr.ph33.i.epil, %.preheader.i, %.preheader27.i
  %.2.i = phi i64 [ %i.cn, %.lr.ph33.i.epil ], [ 0, %.preheader.i ], [ 0, %.preheader27.i ], [ %i.bl, %.loopexit.i.loopexit.unr-lcssa ], [ %i.ci, %.loopexit.i.loopexit143.unr-lcssa ], [ %i.cs, %.lr.ph.i.epil ] ; 3 uses
  %.not.i = icmp eq i16 %i.ai, 0
  br i1 %.not.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.loopexit.i
  %i.ct = uitofp i64 %.2.i to double
  br label %getinteger.exit

bb.i:                                             ; preds = %.loopexit.i
  %i.cu = shl nsw i64 %i.p, 3
  %i.cv = add nsw i64 %i.cu, 4294967295
  %i.cw = and i64 %i.cv, 4294967295
  %i.cx = shl nsw i64 -1, %i.cw                   ; 2 uses
  %i.cy = and i64 %.2.i, %i.cx
  %.not26.i = icmp eq i64 %i.cy, 0
  %i.cz = select i1 %.not26.i, i64 0, i64 %i.cx
  %spec.select.i86 = or i64 %i.cz, %.2.i
  %i.da = sitofp i64 %spec.select.i86 to double
  br label %getinteger.exit

getinteger.exit:                                  ; preds = %bb.h, %bb.i
  %.025.i = phi double [ %i.da, %bb.i ], [ %i.ct, %bb.h ]
  call void @lua_pushnumber(ptr noundef %0, double noundef %.025.i) #7
  %i.db = add nuw nsw i32 %.072107, 1
  br label %bb.w

bb.j:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.dc = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.z
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.c, ptr align 1 %i.dc, i64 %i.p, i1 false)
  %i.dd = load i32, ptr %1, align 4, !tbaa !27
  %.not.i87.not = icmp eq i32 %i.dd, 1
  br i1 %.not.i87.not, label %correctbytes.exit, label %.lr.ph.i91.preheader

.lr.ph.i91.preheader:                             ; preds = %bb.j
  %.0.157 = load <4 x i8>, ptr %i.c, align 4, !tbaa !29
  %i.de = shufflevector <4 x i8> %.0.157, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %i.de, ptr %i.c, align 4, !tbaa !29
  br label %correctbytes.exit

correctbytes.exit:                                ; preds = %.lr.ph.i91.preheader, %bb.j
  %.0..0.121 = load float, ptr %i.c, align 4, !tbaa !36
  %i.df = fpext float %.0..0.121 to double
  call void @lua_pushnumber(ptr noundef %0, double noundef %i.df) #7
  %i.dg = add nuw nsw i32 %.072107, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.w

bb.k:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.z
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.d, ptr align 1 %i.dh, i64 %i.p, i1 false)
  %i.di = load i32, ptr %1, align 4, !tbaa !27
  %.not.i94.not = icmp eq i32 %i.di, 1
  br i1 %.not.i94.not, label %correctbytes.exit103, label %.lr.ph.i98.preheader

.lr.ph.i98.preheader:                             ; preds = %bb.k
  %.0.155156 = load <8 x i8>, ptr %i.d, align 8, !tbaa !29
  %i.dj = shufflevector <8 x i8> %.0.155156, <8 x i8> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x i8> %i.dj, ptr %i.d, align 8, !tbaa !29
  br label %correctbytes.exit103

correctbytes.exit103:                             ; preds = %.lr.ph.i98.preheader, %bb.k
  %.0..0. = load double, ptr %i.d, align 8, !tbaa !38
  call void @lua_pushnumber(ptr noundef %0, double noundef %.0..0.) #7
  %i.dk = add nuw nsw i32 %.072107, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.w

bb.l:                                             ; preds = %bb.f
  br i1 %i.q, label %bb.m, label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.dl = icmp eq i32 %.072107, 0
  br i1 %i.dl, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dm = call i32 @lua_isnumber(ptr noundef %0, i32 noundef -1) #7
  %.not82 = icmp eq i32 %i.dm, 0
  br i1 %.not82, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.dn = call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.12) #7 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.do = call double @lua_tonumber(ptr noundef %0, i32 noundef -1) #7
  %i.dp = fptoui double %i.do to i64              ; 4 uses
  call void @lua_settop(ptr noundef %0, i32 noundef -2) #7
  %i.dq = add nsw i32 %.072107, -1                ; 2 uses
  %i.dr = load i64, ptr %i.b, align 8, !tbaa !62  ; 2 uses
  %.not83 = icmp ult i64 %i.dr, %i.dp
  %i.ds = sub nuw i64 %i.dr, %i.dp
  %.not84 = icmp ugt i64 %i.z, %i.ds
  %or.cond85 = select i1 %.not83, i1 true, i1 %.not84
  br i1 %or.cond85, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dt = call i32 @luaL_argerror(ptr noundef %0, i32 noundef 2, ptr noundef nonnull @.str.10) #7 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.l
  %.173 = phi i32 [ %i.dq, %bb.p ], [ %i.dq, %bb.q ], [ %.072107, %bb.l ]
  %.071 = phi i64 [ %i.dp, %bb.p ], [ %i.dp, %bb.q ], [ %i.p, %bb.l ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.z
  call void @lua_pushlstring(ptr noundef %0, ptr noundef %i.du, i64 noundef %.071) #7
  %i.dv = add nsw i32 %.173, 1
  br label %bb.w

bb.s:                                             ; preds = %bb.f
  %i.dw = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.z ; 3 uses
  %i.dx = load i64, ptr %i.b, align 8, !tbaa !62
  %i.dy = sub i64 %i.dx, %i.z
  %i.dz = call ptr @memchr(ptr noundef %i.dw, i32 noundef 0, i64 noundef %i.dy) #9 ; 2 uses
  %i.ea = icmp eq ptr %i.dz, null
  br i1 %i.ea, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.eb = call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.13) #7 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ec = ptrtoint ptr %i.dz to i64
  %i.ed = ptrtoint ptr %i.dw to i64
  %i.ee = sub i64 %i.ec, %i.ed                    ; 2 uses
  %i.ef = add nsw i64 %i.ee, 1
  call void @lua_pushlstring(ptr noundef %0, ptr noundef %i.dw, i64 noundef %i.ee) #7
  %i.eg = add nuw nsw i32 %.072107, 1
  br label %bb.w

bb.v:                                             ; preds = %bb.f
  call fastcc void @controloptions(ptr noundef %0, i32 noundef %i.o, ptr noundef %i.a, ptr noundef %1)
  br label %bb.w

bb.w:                                             ; preds = %bb.f, %bb.v, %bb.u, %bb.r, %correctbytes.exit103, %correctbytes.exit, %getinteger.exit
  %.2 = phi i32 [ %.072107, %bb.v ], [ %i.db, %getinteger.exit ], [ %.072107, %bb.f ], [ %i.dg, %correctbytes.exit ], [ %i.dk, %correctbytes.exit103 ], [ %i.dv, %bb.r ], [ %i.eg, %bb.u ] ; 2 uses
  %.1 = phi i64 [ %i.p, %bb.v ], [ %i.p, %getinteger.exit ], [ %i.p, %bb.f ], [ %i.p, %correctbytes.exit ], [ %i.p, %correctbytes.exit103 ], [ %.071, %bb.r ], [ %i.ef, %bb.u ]
  %i.eh = add i64 %.1, %i.z                       ; 2 uses
  %i.ei = load ptr, ptr %i.a, align 8, !tbaa !32  ; 2 uses
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !29  ; 2 uses
  %.not79 = icmp eq i8 %i.ej, 0
  br i1 %.not79, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !59

._crit_edge.loopexit:                             ; preds = %bb.w
  %i.ek = add i64 %i.eh, 1
  %i.el = add nuw nsw i32 %.2, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %.072.lcssa = phi i32 [ 1, %bb.c ], [ %i.el, %._crit_edge.loopexit ]
  %.0.lcssa = phi i64 [ %i.g, %bb.c ], [ %i.ek, %._crit_edge.loopexit ]
  call void @lua_pushinteger(ptr noundef %0, i64 noundef %.0.lcssa) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret i32 %.072.lcssa
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @b_size(ptr noundef %0) #0 !guid !64 {
bb.a:
  %1 = alloca %struct.Header, align 4             ; 4 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 1, ptr noundef null) #7 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  store i32 1, ptr %i.c, align 4, !tbaa !28
  %i.d = load i8, ptr %i.b, align 1, !tbaa !29    ; 2 uses
  %.not21 = icmp eq i8 %i.d, 0
  br i1 %.not21, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.f
  %i.e = phi i8 [ %i.ad, %bb.f ], [ %i.d, %bb.a ] ; 5 uses
  %i.f = phi ptr [ %i.ac, %bb.f ], [ %i.b, %bb.a ]
  %.022 = phi i64 [ %i.ab, %bb.f ], [ 0, %bb.a ]  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store ptr %i.g, ptr %i.a, align 8, !tbaa !32
  %i.h = sext i8 %i.e to i32
  %i.i = call fastcc i64 @optsize(ptr noundef %0, i8 noundef signext %i.e, ptr noundef %i.a) ; 3 uses
  %i.j = icmp eq i64 %i.i, 0                      ; 2 uses
  %i.k = icmp eq i8 %i.e, 99                      ; 2 uses
  %or.cond.i = or i1 %i.k, %i.j
  br i1 %or.cond.i, label %gettoalign.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %.val = load i32, ptr %i.c, align 4
  %i.l = sext i32 %.val to i64
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 range(i64 -2147483648, 2147483600) %i.i, i64 %i.l) ; 2 uses
  %i.m = add nsw i64 %spec.select.i, -1           ; 2 uses
  %i.n = and i64 %i.m, %.022
  %i.o = sub i64 %spec.select.i, %i.n
  %i.p = and i64 %i.o, %i.m
  %i.q = shl i64 %i.p, 32
  %i.r = ashr exact i64 %i.q, 32
  br label %gettoalign.exit

gettoalign.exit:                                  ; preds = %.lr.ph, %bb.b
  %.010.i = phi i64 [ %i.r, %bb.b ], [ 0, %.lr.ph ]
  %i.s = icmp eq i8 %i.e, 115
  br i1 %i.s, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %gettoalign.exit
  %or.cond = and i1 %i.k, %i.j
  br i1 %or.cond, label %.sink.split, label %bb.d

.sink.split:                                      ; preds = %bb.c, %gettoalign.exit
  %.str.15.sink = phi ptr [ @.str.14, %gettoalign.exit ], [ @.str.15, %bb.c ]
  %i.t = tail call i32 @luaL_argerror(ptr noundef %0, i32 noundef 1, ptr noundef nonnull %.str.15.sink) #7 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.c
  %i.u = tail call ptr @__ctype_b_loc() #8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !40
  %i.w = sext i8 %i.e to i64
  %i.x = getelementptr inbounds [2 x i8], ptr %i.v, i64 %i.w
  %i.y = load i16, ptr %i.x, align 2, !tbaa !42
  %i.z = and i16 %i.y, 8
  %.not20 = icmp eq i16 %i.z, 0
  br i1 %.not20, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call fastcc void @controloptions(ptr noundef %0, i32 noundef %i.h, ptr noundef %i.a, ptr noundef %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.aa = add i64 %i.i, %.022
  %i.ab = add i64 %i.aa, %.010.i                  ; 2 uses
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !32  ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !29  ; 2 uses
  %.not = icmp eq i8 %i.ad, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !63

._crit_edge:                                      ; preds = %bb.f, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.ab, %bb.f ]
  tail call void @lua_pushinteger(ptr noundef %0, i64 noundef %.0.lcssa) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret i32 1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare ptr @luaL_checklstring(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @lua_pushnil(ptr noundef) local_unnamed_addr #1

declare void @luaL_buffinit(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i64 -2147483648, 2147483600) i64 @optsize(ptr noundef %0, i8 noundef signext %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #0 !guid !65 {
bb.a:
  switch i8 %1, label %bb.l [
    i8 66, label %getnum.exit
    i8 98, label %getnum.exit
    i8 72, label %bb.b
    i8 104, label %bb.b
    i8 76, label %bb.c
    i8 108, label %bb.c
    i8 84, label %bb.c
    i8 102, label %bb.d
    i8 100, label %bb.c
    i8 120, label %getnum.exit
    i8 99, label %bb.e
    i8 105, label %bb.h
    i8 73, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  br label %getnum.exit

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  br label %getnum.exit

bb.d:                                             ; preds = %bb.a
  br label %getnum.exit

bb.e:                                             ; preds = %bb.a
  %i.a = tail call ptr @__ctype_b_loc() #8        ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !40   ; 2 uses
  %i.c = load ptr, ptr %2, align 8, !tbaa !32     ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !29    ; 2 uses
  %i.e = sext i8 %i.d to i64
  %i.f = getelementptr inbounds [2 x i8], ptr %i.b, i64 %i.e
  %i.g = load i16, ptr %i.f, align 2, !tbaa !42
  %i.h = and i16 %i.g, 2048
  %.not.i = icmp eq i16 %i.h, 0
  br i1 %.not.i, label %getnum.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.e, %bb.g
  %i.i = phi ptr [ %i.q, %bb.g ], [ %i.b, %bb.e ]
  %i.j = phi i8 [ %i.x, %bb.g ], [ %i.d, %bb.e ]
  %i.k = phi ptr [ %i.s, %bb.g ], [ %i.c, %bb.e ]
  %.0.i = phi i32 [ %i.w, %bb.g ], [ 0, %bb.e ]   ; 2 uses
  %i.l = icmp sgt i32 %.0.i, 214748364
  %.pre14.i = mul nsw i32 %.0.i, 10               ; 2 uses
  br i1 %i.l, label %.preheader._crit_edge.i, label %bb.f

bb.f:                                             ; preds = %.preheader.i
  %i.m = sext i8 %i.j to i32
  %i.n = sub i32 -2147483601, %i.m
  %i.o = icmp sgt i32 %.pre14.i, %i.n
  br i1 %i.o, label %.preheader._crit_edge.i, label %bb.g

.preheader._crit_edge.i:                          ; preds = %bb.f, %.preheader.i
  %i.p = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.6) #7 ; 0 uses
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !32
  %.pre12.i = load ptr, ptr %i.a, align 8, !tbaa !40
  br label %bb.g

bb.g:                                             ; preds = %.preheader._crit_edge.i, %bb.f
  %i.q = phi ptr [ %.pre12.i, %.preheader._crit_edge.i ], [ %i.i, %bb.f ] ; 2 uses
  %i.r = phi ptr [ %.pre.i, %.preheader._crit_edge.i ], [ %i.k, %bb.f ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1 ; 3 uses
  store ptr %i.s, ptr %2, align 8, !tbaa !32
  %i.t = load i8, ptr %i.r, align 1, !tbaa !29
  %i.u = sext i8 %i.t to i32
  %i.v = add i32 %.pre14.i, -48
  %i.w = add i32 %i.v, %i.u                       ; 2 uses
  %i.x = load i8, ptr %i.s, align 1, !tbaa !29    ; 2 uses
  %i.y = sext i8 %i.x to i64
  %i.z = getelementptr inbounds [2 x i8], ptr %i.q, i64 %i.y
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !42
  %i.ab = and i16 %i.aa, 2048
  %.not11.i = icmp eq i16 %i.ab, 0
  br i1 %.not11.i, label %getnum.exit.loopexit, label %.preheader.i, !llvm.loop !0

getnum.exit.loopexit:                             ; preds = %bb.g
  %i.ac = sext i32 %i.w to i64
  br label %getnum.exit

bb.h:                                             ; preds = %bb.a, %bb.a
  %i.ad = tail call ptr @__ctype_b_loc() #8       ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !40 ; 2 uses
  %i.af = load ptr, ptr %2, align 8, !tbaa !32    ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !29  ; 2 uses
  %i.ah = sext i8 %i.ag to i64
  %i.ai = getelementptr inbounds [2 x i8], ptr %i.ae, i64 %i.ah
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !42
  %i.ak = and i16 %i.aj, 2048
  %.not.i10 = icmp eq i16 %i.ak, 0
  br i1 %.not.i10, label %getnum.exit19.thread, label %.preheader.i11

.preheader.i11:                                   ; preds = %bb.h, %bb.j
  %i.al = phi ptr [ %i.at, %bb.j ], [ %i.ae, %bb.h ]
end_hunk_0
