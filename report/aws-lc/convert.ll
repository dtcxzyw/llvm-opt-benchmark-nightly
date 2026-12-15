Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/convert?download=true
inline.NumInlined: 4
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@BN_bn2hex:bb.a
  %i.ab = and i64 %i.aa, 255
  br label %bb.h

bb.g:                                             ; preds = %.preheader
  %i.ac = lshr i64 %i.p, 48                       ; 3 uses
  %.not83 = icmp eq i64 %i.ac, 0
  br i1 %.not83, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.thread, %bb.g
  %i.ad = phi i64 [ %i.ab, %.thread ], [ %i.ac, %bb.g ]
  %i.ae = phi i64 [ %i.aa, %.thread ], [ %i.ac, %bb.g ]
  %.464 = phi ptr [ %i.z, %.thread ], [ %.22837, %bb.g ] ; 3 uses
  %i.af = lshr i64 %i.ad, 4
  %i.ag = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !16
  %i.ai = getelementptr inbounds nuw i8, ptr %.464, i64 1
  store i8 %i.ah, ptr %.464, align 1, !tbaa !16
  %i.aj = and i64 %i.ae, 15
  %i.ak = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !16
  %i.am = getelementptr inbounds nuw i8, ptr %.464, i64 2
  store i8 %i.al, ptr %i.ai, align 1, !tbaa !16
  %.pre43 = load ptr, ptr %0, align 8, !tbaa !17
  %.phi.trans.insert44 = getelementptr inbounds nuw [8 x i8], ptr %.pre43, i64 %indvars.iv.next
  %.pre45 = load i64, ptr %.phi.trans.insert44, align 8, !tbaa !19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %or.cond.165 = phi i1 [ true, %bb.h ], [ false, %bb.g ]
  %i.an = phi i64 [ %.pre45, %bb.h ], [ %i.p, %bb.g ] ; 3 uses
  %.4.1 = phi ptr [ %i.am, %bb.h ], [ %.22837, %bb.g ] ; 5 uses
  %i.ao = lshr i64 %i.an, 40                      ; 2 uses
  %i.ap = trunc nuw nsw i64 %i.ao to i32
  %i.aq = and i32 %i.ap, 255                      ; 2 uses
  %i.ar = icmp ne i32 %i.aq, 0
  %or.cond.2 = select i1 %or.cond.165, i1 true, i1 %i.ar
  br i1 %or.cond.2, label %.thread67, label %bb.j

.thread67:                                        ; preds = %bb.i
  %i.as = lshr i32 %i.aq, 4
  %i.at = zext nneg i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !16
  %i.aw = getelementptr inbounds nuw i8, ptr %.4.1, i64 1
  store i8 %i.av, ptr %.4.1, align 1, !tbaa !16
  %i.ax = and i64 %i.ao, 15
  %i.ay = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !16
  %i.ba = getelementptr inbounds nuw i8, ptr %.4.1, i64 2
  store i8 %i.az, ptr %i.aw, align 1, !tbaa !16
  %.pre46 = load ptr, ptr %0, align 8, !tbaa !17
  %.phi.trans.insert47 = getelementptr inbounds nuw [8 x i8], ptr %.pre46, i64 %indvars.iv.next
  %.pre48 = load i64, ptr %.phi.trans.insert47, align 8, !tbaa !19
  %i.bb = lshr i64 %.pre48, 32                    ; 2 uses
  %i.bc = trunc nuw i64 %i.bb to i32
  %i.bd = and i32 %i.bc, 255
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.be = lshr i64 %i.an, 32                      ; 2 uses
  %i.bf = trunc nuw i64 %i.be to i32
  %i.bg = and i32 %i.bf, 255                      ; 2 uses
  %.not84 = icmp eq i32 %i.bg, 0
  br i1 %.not84, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.thread67, %bb.j
  %i.bh = phi i32 [ %i.bd, %.thread67 ], [ %i.bg, %bb.j ]
  %i.bi = phi i64 [ %i.bb, %.thread67 ], [ %i.be, %bb.j ]
  %.4.270 = phi ptr [ %i.ba, %.thread67 ], [ %.4.1, %bb.j ] ; 3 uses
  %i.bj = lshr i32 %i.bh, 4
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !16
  %i.bn = getelementptr inbounds nuw i8, ptr %.4.270, i64 1
  store i8 %i.bm, ptr %.4.270, align 1, !tbaa !16
  %i.bo = and i64 %i.bi, 15
  %i.bp = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !16
  %i.br = getelementptr inbounds nuw i8, ptr %.4.270, i64 2
  store i8 %i.bq, ptr %i.bn, align 1, !tbaa !16
  %.pre49 = load ptr, ptr %0, align 8, !tbaa !17
  %.phi.trans.insert50 = getelementptr inbounds nuw [8 x i8], ptr %.pre49, i64 %indvars.iv.next
  %.pre51 = load i64, ptr %.phi.trans.insert50, align 8, !tbaa !19
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %or.cond.371 = phi i1 [ true, %bb.k ], [ false, %bb.j ]
  %i.bs = phi i64 [ %.pre51, %bb.k ], [ %i.an, %bb.j ] ; 3 uses
  %.4.3 = phi ptr [ %i.br, %bb.k ], [ %.4.1, %bb.j ] ; 5 uses
  %i.bt = lshr i64 %i.bs, 24                      ; 2 uses
  %i.bu = trunc i64 %i.bt to i32
  %i.bv = and i32 %i.bu, 255                      ; 2 uses
  %i.bw = icmp ne i32 %i.bv, 0
  %or.cond.4 = select i1 %or.cond.371, i1 true, i1 %i.bw
  br i1 %or.cond.4, label %.thread73, label %bb.m

.thread73:                                        ; preds = %bb.l
  %i.bx = lshr i32 %i.bv, 4
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !16
  %i.cb = getelementptr inbounds nuw i8, ptr %.4.3, i64 1
  store i8 %i.ca, ptr %.4.3, align 1, !tbaa !16
  %i.cc = and i64 %i.bt, 15
  %i.cd = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.cc
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !16
  %i.cf = getelementptr inbounds nuw i8, ptr %.4.3, i64 2
  store i8 %i.ce, ptr %i.cb, align 1, !tbaa !16
  %.pre52 = load ptr, ptr %0, align 8, !tbaa !17
  %.phi.trans.insert53 = getelementptr inbounds nuw [8 x i8], ptr %.pre52, i64 %indvars.iv.next
  %.pre54 = load i64, ptr %.phi.trans.insert53, align 8, !tbaa !19
  %i.cg = lshr i64 %.pre54, 16                    ; 2 uses
  %i.ch = trunc i64 %i.cg to i32
  %i.ci = and i32 %i.ch, 255
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cj = lshr i64 %i.bs, 16                      ; 2 uses
  %i.ck = trunc i64 %i.cj to i32
  %i.cl = and i32 %i.ck, 255                      ; 2 uses
  %.not85 = icmp eq i32 %i.cl, 0
  br i1 %.not85, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.thread73, %bb.m
  %i.cm = phi i32 [ %i.ci, %.thread73 ], [ %i.cl, %bb.m ]
  %i.cn = phi i64 [ %i.cg, %.thread73 ], [ %i.cj, %bb.m ]
  %.4.476 = phi ptr [ %i.cf, %.thread73 ], [ %.4.3, %bb.m ] ; 3 uses
  %i.co = lshr i32 %i.cm, 4
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !16
  %i.cs = getelementptr inbounds nuw i8, ptr %.4.476, i64 1
  store i8 %i.cr, ptr %.4.476, align 1, !tbaa !16
  %i.ct = and i64 %i.cn, 15
  %i.cu = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !16
  %i.cw = getelementptr inbounds nuw i8, ptr %.4.476, i64 2
  store i8 %i.cv, ptr %i.cs, align 1, !tbaa !16
  %.pre55 = load ptr, ptr %0, align 8, !tbaa !17
  %.phi.trans.insert56 = getelementptr inbounds nuw [8 x i8], ptr %.pre55, i64 %indvars.iv.next
  %.pre57 = load i64, ptr %.phi.trans.insert56, align 8, !tbaa !19
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %or.cond.577 = phi i1 [ true, %bb.n ], [ false, %bb.m ]
  %i.cx = phi i64 [ %.pre57, %bb.n ], [ %i.bs, %bb.m ] ; 3 uses
  %.4.5 = phi ptr [ %i.cw, %bb.n ], [ %.4.3, %bb.m ] ; 5 uses
  %i.cy = lshr i64 %i.cx, 8                       ; 2 uses
  %i.cz = trunc i64 %i.cy to i32
  %i.da = and i32 %i.cz, 255                      ; 2 uses
  %i.db = icmp ne i32 %i.da, 0
  %or.cond.6 = select i1 %or.cond.577, i1 true, i1 %i.db
  br i1 %or.cond.6, label %.thread79, label %bb.p

.thread79:                                        ; preds = %bb.o
  %i.dc = lshr i32 %i.da, 4
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !16
  %i.dg = getelementptr inbounds nuw i8, ptr %.4.5, i64 1
  store i8 %i.df, ptr %.4.5, align 1, !tbaa !16
  %i.dh = and i64 %i.cy, 15
  %i.di = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.dh
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !16
  %i.dk = getelementptr inbounds nuw i8, ptr %.4.5, i64 2
  store i8 %i.dj, ptr %i.dg, align 1, !tbaa !16
  %.pre58 = load ptr, ptr %0, align 8, !tbaa !17
  %.phi.trans.insert59 = getelementptr inbounds nuw [8 x i8], ptr %.pre58, i64 %indvars.iv.next
  %.pre60 = load i64, ptr %.phi.trans.insert59, align 8, !tbaa !19 ; 2 uses
  %i.dl = trunc i64 %.pre60 to i32
  %i.dm = and i32 %i.dl, 255
  br label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dn = trunc i64 %i.cx to i32
  %i.do = and i32 %i.dn, 255                      ; 2 uses
  %.not86 = icmp eq i32 %i.do, 0
  br i1 %.not86, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %.thread79, %bb.p
  %i.dp = phi i32 [ %i.dm, %.thread79 ], [ %i.do, %bb.p ]
  %.4.682 = phi ptr [ %i.dk, %.thread79 ], [ %.4.5, %bb.p ] ; 3 uses
  %i.dq = phi i64 [ %.pre60, %.thread79 ], [ %i.cx, %bb.p ]
  %i.dr = lshr i32 %i.dp, 4
  %i.ds = zext nneg i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.ds
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !16
  %i.dv = getelementptr inbounds nuw i8, ptr %.4.682, i64 1
  store i8 %i.du, ptr %.4.682, align 1, !tbaa !16
  %i.dw = and i64 %i.dq, 15
  %i.dx = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.dw
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !16
  %i.dz = getelementptr inbounds nuw i8, ptr %.4.682, i64 2
  store i8 %i.dy, ptr %i.dv, align 1, !tbaa !16
  br label %.loopexit

.loopexit:                                        ; preds = %bb.q, %bb.p
  %.4.7 = phi ptr [ %i.dz, %bb.q ], [ %.4.5, %bb.p ]
  %.2.7 = phi i32 [ 1, %bb.q ], [ 0, %bb.p ]
  %i.ea = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.ea, label %.preheader, label %.loopexit32, !llvm.loop !24

.loopexit32:                                      ; preds = %.loopexit, %bb.f, %bb.a
  ret ptr %i.e
}

declare i32 @bn_minimal_width(ptr noundef) local_unnamed_addr #2

declare ptr @OPENSSL_zalloc(i64 noundef) local_unnamed_addr #2

declare i32 @BN_is_zero(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @BN_hex2bn(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bn_x2bn.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %1, align 1, !tbaa !16
  switch i8 %i.c, label %bb.d [
    i8 0, label %bn_x2bn.exit
    i8 45, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.035.i = phi ptr [ %i.d, %bb.c ], [ %1, %bb.b ] ; 2 uses
  %.032.i = phi i32 [ 1, %bb.c ], [ 0, %bb.b ]    ; 2 uses
  %i.e = zext nneg i32 %.032.i to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.e ], [ 0, %bb.d ] ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.035.i, i64 %indvars.iv.i
  %i.g = load i8, ptr %i.f, align 1, !tbaa !16
  %i.h = zext i8 %i.g to i32
  %i.i = tail call i32 @OPENSSL_isxdigit(i32 noundef %i.h) #4, !callees !21, !inline_history !0
  %i.j = icmp ne i32 %i.i, 0
  %i.k = add nuw nsw i64 %indvars.iv.i, %i.e      ; 2 uses
  %i.l = icmp ne i64 %i.k, 2147483647
  %i.m = select i1 %i.j, i1 %i.l, i1 false
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.m, label %bb.e, label %bb.f, !llvm.loop !1

bb.f:                                             ; preds = %bb.e
  %i.n = trunc nuw i64 %i.k to i32                ; 2 uses
  %i.o = icmp eq i64 %indvars.iv.i, 0
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 119, ptr noundef nonnull @.str.2, i32 noundef 144) #4
  br label %bn_x2bn.exit

bb.h:                                             ; preds = %bb.f
  %i.p = icmp eq ptr %0, null
  br i1 %i.p, label %bn_x2bn.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = load ptr, ptr %0, align 8, !tbaa !23     ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.s = tail call ptr @BN_new() #4               ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bn_x2bn.exit, label %bb.l

bb.k:                                             ; preds = %bb.i
  tail call void @BN_zero(ptr noundef nonnull %i.q) #4
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.033.i = phi ptr [ %i.s, %bb.j ], [ %i.q, %bb.k ] ; 8 uses
  %i.u = icmp samesign ugt i64 %indvars.iv.i, 536870911
  br i1 %i.u, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 102, ptr noundef nonnull @.str.2, i32 noundef 63) #4
  br label %bb.s

bb.n:                                             ; preds = %bb.l
  %i.v = shl nuw nsw i64 %indvars.iv.i, 2
  %i.w = tail call i32 @bn_expand(ptr noundef nonnull %.033.i, i64 noundef %i.v) #4
  %.not.i2 = icmp eq i32 %i.w, 0
  br i1 %.not.i2, label %bb.s, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.n, %bb.p
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.p ], [ %indvars.iv.i, %bb.n ] ; 4 uses
  %indvars.iv33.i = phi i64 [ %indvars.iv.next34.i, %bb.p ], [ 0, %bb.n ] ; 2 uses
  %i.x = trunc nuw i64 %indvars.iv to i32
  %i.y = call i32 @llvm.umin.i32(i32 %i.x, i32 16)
  %umin.i = zext nneg i32 %i.y to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.lr.ph.i
  %indvars.iv.i3 = phi i64 [ %umin.i, %.lr.ph.i ], [ %indvars.iv.next.i4, %bb.o ] ; 3 uses
  %.02127.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ah, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i8 0, ptr %i.a, align 1, !tbaa !16
  %i.z = sub nsw i64 %indvars.iv, %indvars.iv.i3
  %i.aa = getelementptr inbounds i8, ptr %.035.i, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !16
  %i.ac = sext i8 %i.ab to i32
  %i.ad = call i32 @OPENSSL_fromxdigit(ptr noundef nonnull %i.a, i32 noundef %i.ac) #4 ; 0 uses
  %i.ae = shl i64 %.02127.i, 4
  %i.af = load i8, ptr %i.a, align 1, !tbaa !16
  %i.ag = zext i8 %i.af to i64
  %i.ah = or i64 %i.ae, %i.ag                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  %indvars.iv.next.i4 = add nsw i64 %indvars.iv.i3, -1
  %i.ai = icmp samesign ugt i64 %indvars.iv.i3, 1
  br i1 %i.ai, label %bb.o, label %bb.p, !llvm.loop !25

bb.p:                                             ; preds = %bb.o
  %i.aj = load ptr, ptr %.033.i, align 8, !tbaa !17
  %indvars.iv.next34.i = add nuw nsw i64 %indvars.iv33.i, 1 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv33.i
  store i64 %i.ah, ptr %i.ak, align 8, !tbaa !19
  %indvars.iv.next = add nsw i64 %indvars.iv, -16
  %.not31.i = icmp ult i64 %indvars.iv, 17
  br i1 %.not31.i, label %._crit_edge.loopexit.i, label %.lr.ph.i, !llvm.loop !26

._crit_edge.loopexit.i:                           ; preds = %bb.p
  %i.al = trunc nuw i64 %indvars.iv.next34.i to i32
  %i.am = getelementptr inbounds nuw i8, ptr %.033.i, i64 8
  store i32 %i.al, ptr %i.am, align 8, !tbaa !27
  call void @bn_set_minimal_width(ptr noundef nonnull %.033.i) #4
  %i.an = call i32 @BN_is_zero(ptr noundef nonnull %.033.i) #4
  %.not41.i = icmp eq i32 %i.an, 0
  br i1 %.not41.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %._crit_edge.loopexit.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.033.i, i64 16
  store i32 %.032.i, ptr %i.ao, align 8, !tbaa !15
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %._crit_edge.loopexit.i
  store ptr %.033.i, ptr %0, align 8, !tbaa !23
  br label %bn_x2bn.exit

bb.s:                                             ; preds = %bb.m, %bb.n
  %i.ap = load ptr, ptr %0, align 8, !tbaa !23
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.t, label %bn_x2bn.exit

bb.t:                                             ; preds = %bb.s
  tail call void @BN_free(ptr noundef nonnull %.033.i) #4
  br label %bn_x2bn.exit

bn_x2bn.exit:                                     ; preds = %bb.a, %bb.b, %bb.g, %bb.h, %bb.j, %bb.r, %bb.s, %bb.t
  %.034.i = phi i32 [ 0, %bb.j ], [ 0, %bb.g ], [ 0, %bb.a ], [ %i.n, %bb.h ], [ %i.n, %bb.r ], [ 0, %bb.b ], [ 0, %bb.t ], [ 0, %bb.s ]
  ret i32 %.034.i
}

declare i32 @OPENSSL_isxdigit(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @BN_bn2dec(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.cbb_st, align 8             ; 9 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #4
  %i.c = call i32 @CBB_init(ptr noundef nonnull %1, i64 noundef 16) #4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.critedge.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 @CBB_add_u8(ptr noundef nonnull %1, i8 noundef zeroext 0) #4
  %.not33 = icmp eq i32 %i.d, 0
  br i1 %.not33, label %.critedge.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = call i32 @BN_is_zero(ptr noundef %0) #4
  %.not34 = icmp eq i32 %i.e, 0
  br i1 %.not34, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = call i32 @CBB_add_u8(ptr noundef nonnull %1, i8 noundef zeroext 48) #4
  %.not38 = icmp eq i32 %i.f, 0
  br i1 %.not38, label %.critedge.thread, label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.g = call ptr @BN_dup(ptr noundef %0) #4      ; 9 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.critedge.thread, label %.critedge.preheader

.critedge.preheader:                              ; preds = %bb.e
  %i.i = call i32 @BN_is_zero(ptr noundef nonnull %i.g) #4
  %.not3547 = icmp eq i32 %i.i, 0
  br i1 %.not3547, label %.lr.ph48, label %.loopexit

.critedge.loopexit:                               ; preds = %bb.g, %bb.f
  %i.j = call i32 @BN_is_zero(ptr noundef nonnull %i.g) #4
  %.not35 = icmp eq i32 %i.j, 0
  br i1 %.not35, label %.lr.ph48, label %.loopexit

.lr.ph48:                                         ; preds = %.critedge.preheader, %.critedge.loopexit
  %i.k = call i64 @BN_div_word(ptr noundef nonnull %i.g, i64 noundef -8446744073709551616) #4 ; 3 uses
  %i.l = icmp eq i64 %i.k, -1
  br i1 %i.l, label %.critedge.thread, label %bb.f

bb.f:                                             ; preds = %.lr.ph48
  %i.m = call i32 @BN_is_zero(ptr noundef nonnull %i.g) #4
  %.not36 = icmp eq i32 %i.m, 0                   ; 2 uses
  %i.n = icmp ne i64 %i.k, 0
  %i.o = or i1 %.not36, %i.n
  br i1 %i.o, label %.lr.ph, label %.critedge.loopexit

.lr.ph:                                           ; preds = %bb.f, %bb.g
  %.02746 = phi i32 [ %i.u, %bb.g ], [ 0, %bb.f ] ; 2 uses
  %.02845 = phi i64 [ %i.q, %bb.g ], [ %i.k, %bb.f ] ; 3 uses
  %i.p = urem i64 %.02845, 10
  %i.q = udiv i64 %.02845, 10
  %i.r = trunc nuw nsw i64 %i.p to i8
  %i.s = or disjoint i8 %i.r, 48
  %i.t = call i32 @CBB_add_u8(ptr noundef nonnull %1, i8 noundef zeroext %i.s) #4
  %.not37 = icmp eq i32 %i.t, 0
  br i1 %.not37, label %.critedge.thread, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %i.u = add nuw nsw i32 %.02746, 1
  %i.v = icmp samesign ult i32 %.02746, 18
  %i.w = icmp ugt i64 %.02845, 9
  %i.x = or i1 %.not36, %i.w
  %or.cond = and i1 %i.v, %i.x
  br i1 %or.cond, label %.lr.ph, label %.critedge.loopexit, !llvm.loop !28

.loopexit:                                        ; preds = %.critedge.loopexit, %.critedge.preheader, %bb.d
  %.029 = phi ptr [ null, %bb.d ], [ %i.g, %.critedge.preheader ], [ %i.g, %.critedge.loopexit ] ; 3 uses
  %i.y = call i32 @BN_is_negative(ptr noundef %0) #4
  %.not39 = icmp eq i32 %i.y, 0
  br i1 %.not39, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.loopexit
  %i.z = call i32 @CBB_add_u8(ptr noundef nonnull %1, i8 noundef zeroext 45) #4
  %.not40 = icmp eq i32 %i.z, 0
  br i1 %.not40, label %.critedge.thread, label %bb.i

bb.i:                                             ; preds = %bb.h, %.loopexit
  %i.aa = call i32 @CBB_finish(ptr noundef nonnull %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #4
  %.not41 = icmp eq i32 %i.aa, 0
  br i1 %.not41, label %.critedge.thread, label %.preheader

.preheader:                                       ; preds = %bb.i
  %i.ab = load i64, ptr %i.b, align 8, !tbaa !19  ; 2 uses
  %.not51 = icmp ult i64 %i.ab, 2
  br i1 %.not51, label %._crit_edge, label %.lr.ph50

._crit_edge:                                      ; preds = %.lr.ph50, %.preheader
  call void @BN_free(ptr noundef %.029) #4
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !12
  br label %bb.j

.lr.ph50:                                         ; preds = %.preheader, %.lr.ph50
  %i.ad = phi i64 [ %i.aq, %.lr.ph50 ], [ %i.ab, %.preheader ]
  %.02549 = phi i64 [ %i.ap, %.lr.ph50 ], [ 0, %.preheader ] ; 3 uses
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !12  ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.02549 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !16
  %i.ah = xor i64 %.02549, -1                     ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ae, i64 %i.ad
  %i.aj = getelementptr i8, ptr %i.ai, i64 %i.ah
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !16
  store i8 %i.ak, ptr %i.af, align 1, !tbaa !16
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.am = load i64, ptr %i.b, align 8, !tbaa !19
  %i.an = getelementptr i8, ptr %i.al, i64 %i.am
  %i.ao = getelementptr i8, ptr %i.an, i64 %i.ah
  store i8 %i.ag, ptr %i.ao, align 1, !tbaa !16
  %i.ap = add nuw nsw i64 %.02549, 1              ; 2 uses
  %i.aq = load i64, ptr %i.b, align 8, !tbaa !19  ; 2 uses
  %i.ar = lshr i64 %i.aq, 1
  %i.as = icmp samesign ult i64 %i.ap, %i.ar
  br i1 %i.as, label %.lr.ph50, label %._crit_edge, !llvm.loop !29

.critedge.thread:                                 ; preds = %.lr.ph48, %.lr.ph, %bb.i, %bb.h, %bb.e, %bb.d, %bb.a, %bb.b
  %.130 = phi ptr [ %.029, %bb.i ], [ %.029, %bb.h ], [ null, %bb.d ], [ null, %bb.e ], [ null, %bb.a ], [ null, %bb.b ], [ %i.g, %.lr.ph ], [ %i.g, %.lr.ph48 ]
  call void @BN_free(ptr noundef %.130) #4
  call void @CBB_cleanup(ptr noundef nonnull %1) #4
  br label %bb.j

bb.j:                                             ; preds = %.critedge.thread, %._crit_edge
  %.0 = phi ptr [ %i.ac, %._crit_edge ], [ null, %.critedge.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #4
  ret ptr %.0
}

declare i32 @CBB_init(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @CBB_add_u8(ptr noundef, i8 noundef zeroext) local_unnamed_addr #2

declare ptr @BN_dup(ptr noundef) local_unnamed_addr #2

declare i64 @BN_div_word(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @BN_is_negative(ptr noundef) local_unnamed_addr #2

declare i32 @CBB_finish(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @BN_free(ptr noundef) local_unnamed_addr #2

declare void @CBB_cleanup(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @BN_dec2bn(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bn_x2bn.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 1, !tbaa !16
  switch i8 %i.b, label %bb.d [
    i8 0, label %bn_x2bn.exit
    i8 45, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.035.i = phi ptr [ %i.c, %bb.c ], [ %1, %bb.b ] ; 2 uses
  %.032.i = phi i32 [ 1, %bb.c ], [ 0, %bb.b ]    ; 2 uses
  %i.d = zext nneg i32 %.032.i to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.e ], [ 0, %bb.d ] ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.035.i, i64 %indvars.iv.i
  %i.f = load i8, ptr %i.e, align 1, !tbaa !16
  %i.g = zext i8 %i.f to i32
  %i.h = tail call i32 @OPENSSL_isdigit(i32 noundef %i.g) #4, !callees !21, !inline_history !0
  %i.i = icmp ne i32 %i.h, 0
  %i.j = add nuw nsw i64 %indvars.iv.i, %i.d      ; 2 uses
  %i.k = icmp ne i64 %i.j, 2147483647
  %i.l = select i1 %i.i, i1 %i.k, i1 false
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.l, label %bb.e, label %bb.f, !llvm.loop !1

bb.f:                                             ; preds = %bb.e
  %i.m = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.n = trunc nuw i64 %i.j to i32                ; 2 uses
  %i.o = icmp eq i64 %indvars.iv.i, 0
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 119, ptr noundef nonnull @.str.2, i32 noundef 144) #4
  br label %bn_x2bn.exit

bb.h:                                             ; preds = %bb.f
  %i.p = icmp eq ptr %0, null
  br i1 %i.p, label %bn_x2bn.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = load ptr, ptr %0, align 8, !tbaa !23     ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.s = tail call ptr @BN_new() #4               ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bn_x2bn.exit, label %.lr.ph.preheader.i

bb.k:                                             ; preds = %bb.i
  tail call void @BN_zero(ptr noundef nonnull %i.q) #4
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.j, %bb.k
  %.033.i = phi ptr [ %i.s, %bb.j ], [ %i.q, %bb.k ] ; 7 uses
  %i.u = urem i32 %i.m, 19                        ; 2 uses
  %i.v = icmp eq i32 %i.u, 0
  %i.w = sub nuw nsw i32 19, %i.u
  %spec.store.select.i = select i1 %i.v, i32 0, i32 %i.w
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.n, %.lr.ph.preheader.i
  %indvars.iv.i2 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i3, %bb.n ] ; 2 uses
  %.021.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %.1.i, %bb.n ]
  %.01320.i = phi i32 [ %spec.store.select.i, %.lr.ph.preheader.i ], [ %.114.i, %bb.n ]
  %i.x = mul i64 %.021.i, 10
  %i.y = getelementptr inbounds nuw i8, ptr %.035.i, i64 %indvars.iv.i2
  %i.z = load i8, ptr %i.y, align 1, !tbaa !16
  %i.aa = sext i8 %i.z to i64
  %i.ab = add i64 %i.x, -48
  %i.ac = add i64 %i.ab, %i.aa                    ; 2 uses
  %i.ad = add nsw i32 %.01320.i, 1                ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 19
  br i1 %i.ae, label %bb.l, label %bb.n

bb.l:                                             ; preds = %.lr.ph.i
  %i.af = tail call i32 @BN_mul_word(ptr noundef nonnull %.033.i, i64 noundef -8446744073709551616) #4
  %.not.i4 = icmp eq i32 %i.af, 0
  br i1 %.not.i4, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ag = tail call i32 @BN_add_word(ptr noundef nonnull %.033.i, i64 noundef %i.ac) #4
  %.not18.i = icmp eq i32 %i.ag, 0
  br i1 %.not18.i, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.i
  %.114.i = phi i32 [ %i.ad, %.lr.ph.i ], [ 0, %bb.m ]
  %.1.i = phi i64 [ %i.ac, %.lr.ph.i ], [ 0, %bb.m ]
  %indvars.iv.next.i3 = add nuw nsw i64 %indvars.iv.i2, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i3, %indvars.iv.i
  br i1 %exitcond.not.i, label %decode_dec.exit, label %.lr.ph.i, !llvm.loop !30

decode_dec.exit:                                  ; preds = %bb.n
  tail call void @bn_set_minimal_width(ptr noundef nonnull %.033.i) #4
  %i.ah = tail call i32 @BN_is_zero(ptr noundef nonnull %.033.i) #4
  %.not41.i = icmp eq i32 %i.ah, 0
  br i1 %.not41.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %decode_dec.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %.033.i, i64 16
  store i32 %.032.i, ptr %i.ai, align 8, !tbaa !15
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %decode_dec.exit
  store ptr %.033.i, ptr %0, align 8, !tbaa !23
  br label %bn_x2bn.exit

bb.q:                                             ; preds = %bb.l, %bb.m
  %i.aj = load ptr, ptr %0, align 8, !tbaa !23
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.r, label %bn_x2bn.exit

bb.r:                                             ; preds = %bb.q
  tail call void @BN_free(ptr noundef nonnull %.033.i) #4
  br label %bn_x2bn.exit

bn_x2bn.exit:                                     ; preds = %bb.a, %bb.b, %bb.g, %bb.h, %bb.j, %bb.p, %bb.q, %bb.r
  %.034.i = phi i32 [ 0, %bb.j ], [ 0, %bb.g ], [ 0, %bb.a ], [ %i.n, %bb.h ], [ %i.n, %bb.p ], [ 0, %bb.b ], [ 0, %bb.r ], [ 0, %bb.q ]
  ret i32 %.034.i
}

declare i32 @OPENSSL_isdigit(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @BN_asc2bn(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !16
  %i.b = icmp eq i8 %i.a, 45
  %spec.select.idx = zext i1 %i.b to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select.idx ; 4 uses
  %i.c = load i8, ptr %spec.select, align 1, !tbaa !16
  %i.d = icmp eq i8 %i.c, 48
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %spec.select, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !16
  switch i8 %i.f, label %bb.d [
    i8 88, label %bb.c
    i8 120, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %spec.select, i64 2
  %i.h = tail call i32 @BN_hex2bn(ptr noundef %0, ptr noundef nonnull %i.g)
  %.not15 = icmp eq i32 %i.h, 0
  br i1 %.not15, label %bb.h, label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.i = tail call i32 @BN_dec2bn(ptr noundef %0, ptr noundef nonnull %spec.select)
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = load i8, ptr %1, align 1, !tbaa !16
  %i.k = icmp eq i8 %i.j, 45
  br i1 %i.k, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.l = load ptr, ptr %0, align 8, !tbaa !23
  %i.m = tail call i32 @BN_is_zero(ptr noundef %i.l) #4
  %.not16 = icmp eq i32 %i.m, 0
  br i1 %.not16, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = load ptr, ptr %0, align 8, !tbaa !23
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i32 1, ptr %i.o, align 8, !tbaa !15
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g, %bb.d, %bb.c
  %.013 = phi i32 [ 0, %bb.d ], [ 0, %bb.c ], [ 1, %bb.g ], [ 1, %bb.f ], [ 1, %bb.e ]
  ret i32 %.013
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @BN_print(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !15
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull @.str, i32 noundef 1) #4
  %.not20 = icmp eq i32 %i.c, 1
  br i1 %.not20, label %bb.c, label %.loopexit24

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = tail call i32 @BN_is_zero(ptr noundef nonnull %1) #4
  %.not21 = icmp eq i32 %i.d, 0
  br i1 %.not21, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull @.str.1, i32 noundef 1) #4
  %.not22 = icmp eq i32 %i.e, 1
  br i1 %.not22, label %bb.e, label %.loopexit24

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = tail call i32 @bn_minimal_width(ptr noundef nonnull %1) #4 ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.preheader.preheader, label %.loopexit24

.preheader.preheader:                             ; preds = %bb.e
  %i.h = zext nneg i32 %i.f to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.loopexit
  %indvars.iv = phi i64 [ %i.h, %.preheader.preheader ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %.01730 = phi i32 [ 0, %.preheader.preheader ], [ %.2.15, %.loopexit ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 17 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !17
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.next
  %i.k = load i64, ptr %i.j, align 8, !tbaa !19   ; 3 uses
  %i.l = lshr i64 %i.k, 60                        ; 2 uses
  %i.m = icmp ne i32 %.01730, 0
  %i.n = icmp ne i64 %i.l, 0
  %or.cond = select i1 %i.m, i1 true, i1 %i.n
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.preheader
  %i.o = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.l
  %i.p = tail call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.o, i32 noundef 1) #4
  %.not23 = icmp eq i32 %i.p, 1
  br i1 %.not23, label %.thread, label %.loopexit24

.thread:                                          ; preds = %bb.f
  %.pre = load ptr, ptr %1, align 8, !tbaa !17
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %indvars.iv.next
  %.pre35 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !19
  %i.q = lshr i64 %.pre35, 56
  %i.r = and i64 %i.q, 15
  br label %bb.h

bb.g:                                             ; preds = %.preheader
  %i.s = lshr i64 %i.k, 56                        ; 2 uses
  %.not122 = icmp eq i64 %i.s, 0
  br i1 %.not122, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.thread, %bb.g
  %i.t = phi i64 [ %i.r, %.thread ], [ %i.s, %bb.g ]
  %i.u = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.t
  %i.v = tail call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.u, i32 noundef 1) #4
  %.not23.1 = icmp eq i32 %i.v, 1
  br i1 %.not23.1, label %._crit_edge36, label %.loopexit24

._crit_edge36:                                    ; preds = %bb.h
  %.pre37 = load ptr, ptr %1, align 8, !tbaa !17
  %.phi.trans.insert38 = getelementptr inbounds nuw [8 x i8], ptr %.pre37, i64 %indvars.iv.next
  %.pre39 = load i64, ptr %.phi.trans.insert38, align 8, !tbaa !19
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge36, %bb.g
  %or.cond.194 = phi i1 [ false, %bb.g ], [ true, %._crit_edge36 ]
  %i.w = phi i64 [ %i.k, %bb.g ], [ %.pre39, %._crit_edge36 ] ; 3 uses
  %i.x = lshr i64 %i.w, 52
  %i.y = and i64 %i.x, 15                         ; 2 uses
  %i.z = icmp ne i64 %i.y, 0
  %or.cond.2 = select i1 %or.cond.194, i1 true, i1 %i.z
  br i1 %or.cond.2, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.y
  %i.ab = tail call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.aa, i32 noundef 1) #4
  %.not23.2 = icmp eq i32 %i.ab, 1
  br i1 %.not23.2, label %.thread96, label %.loopexit24

.thread96:                                        ; preds = %bb.j
  %.pre41 = load ptr, ptr %1, align 8, !tbaa !17
  %.phi.trans.insert42 = getelementptr inbounds nuw [8 x i8], ptr %.pre41, i64 %indvars.iv.next
  %.pre43 = load i64, ptr %.phi.trans.insert42, align 8, !tbaa !19
  %i.ac = lshr i64 %.pre43, 48
  %i.ad = and i64 %i.ac, 15
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ae = lshr i64 %i.w, 48
  %i.af = and i64 %i.ae, 15                       ; 2 uses
  %.not123 = icmp eq i64 %i.af, 0
  br i1 %.not123, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.thread96, %bb.k
  %i.ag = phi i64 [ %i.ad, %.thread96 ], [ %i.af, %bb.k ]
  %i.ah = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.ag
  %i.ai = tail call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.ah, i32 noundef 1) #4
  %.not23.3 = icmp eq i32 %i.ai, 1
  br i1 %.not23.3, label %._crit_edge44, label %.loopexit24

._crit_edge44:                                    ; preds = %bb.l
  %.pre45 = load ptr, ptr %1, align 8, !tbaa !17
  %.phi.trans.insert46 = getelementptr inbounds nuw [8 x i8], ptr %.pre45, i64 %indvars.iv.next
  %.pre47 = load i64, ptr %.phi.trans.insert46, align 8, !tbaa !19
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge44, %bb.k
  %or.cond.398 = phi i1 [ false, %bb.k ], [ true, %._crit_edge44 ]
  %i.aj = phi i64 [ %i.w, %bb.k ], [ %.pre47, %._crit_edge44 ] ; 3 uses
  %i.ak = lshr i64 %i.aj, 44
  %i.al = and i64 %i.ak, 15                       ; 2 uses
  %i.am = icmp ne i64 %i.al, 0
  %or.cond.4 = select i1 %or.cond.398, i1 true, i1 %i.am
  br i1 %or.cond.4, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.al
  %i.ao = tail call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.an, i32 noundef 1) #4
  %.not23.4 = icmp eq i32 %i.ao, 1
  br i1 %.not23.4, label %.thread100, label %.loopexit24

.thread100:                                       ; preds = %bb.n
  %.pre49 = load ptr, ptr %1, align 8, !tbaa !17
  %.phi.trans.insert50 = getelementptr inbounds nuw [8 x i8], ptr %.pre49, i64 %indvars.iv.next
  %.pre51 = load i64, ptr %.phi.trans.insert50, align 8, !tbaa !19
  %i.ap = lshr i64 %.pre51, 40
  %i.aq = and i64 %i.ap, 15
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.ar = lshr i64 %i.aj, 40
  %i.as = and i64 %i.ar, 15                       ; 2 uses
  %.not124 = icmp eq i64 %i.as, 0
  br i1 %.not124, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.thread100, %bb.o
  %i.at = phi i64 [ %i.aq, %.thread100 ], [ %i.as, %bb.o ]
  %i.au = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.at
  %i.av = tail call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.au, i32 noundef 1) #4
  %.not23.5 = icmp eq i32 %i.av, 1
  br i1 %.not23.5, label %._crit_edge52, label %.loopexit24

._crit_edge52:                                    ; preds = %bb.p
  %.pre53 = load ptr, ptr %1, align 8, !tbaa !17
  %.phi.trans.insert54 = getelementptr inbounds nuw [8 x i8], ptr %.pre53, i64 %indvars.iv.next
  %.pre55 = load i64, ptr %.phi.trans.insert54, align 8, !tbaa !19
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge52, %bb.o
  %or.cond.5102 = phi i1 [ false, %bb.o ], [ true, %._crit_edge52 ]
  %i.aw = phi i64 [ %i.aj, %bb.o ], [ %.pre55, %._crit_edge52 ] ; 3 uses
  %i.ax = lshr i64 %i.aw, 36
  %i.ay = and i64 %i.ax, 15                       ; 2 uses
  %i.az = icmp ne i64 %i.ay, 0
  %or.cond.6 = select i1 %or.cond.5102, i1 true, i1 %i.az
  br i1 %or.cond.6, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.ay
  %i.bb = tail call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.ba, i32 noundef 1) #4
  %.not23.6 = icmp eq i32 %i.bb, 1
  br i1 %.not23.6, label %.thread104, label %.loopexit24

.thread104:                                       ; preds = %bb.r
  %.pre57 = load ptr, ptr %1, align 8, !tbaa !17
  %.phi.trans.insert58 = getelementptr inbounds nuw [8 x i8], ptr %.pre57, i64 %indvars.iv.next
  %.pre59 = load i64, ptr %.phi.trans.insert58, align 8, !tbaa !19
  %i.bc = lshr i64 %.pre59, 32
  %i.bd = and i64 %i.bc, 15
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.be = lshr i64 %i.aw, 32
  %i.bf = and i64 %i.be, 15                       ; 2 uses
  %.not125 = icmp eq i64 %i.bf, 0
  br i1 %.not125, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.thread104, %bb.s
  %i.bg = phi i64 [ %i.bd, %.thread104 ], [ %i.bf, %bb.s ]
  %i.bh = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.bg
  %i.bi = tail call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.bh, i32 noundef 1) #4
  %.not23.7 = icmp eq i32 %i.bi, 1
  br i1 %.not23.7, label %._crit_edge60, label %.loopexit24

._crit_edge60:                                    ; preds = %bb.t
  %.pre61 = load ptr, ptr %1, align 8, !tbaa !17
  %.phi.trans.insert62 = getelementptr inbounds nuw [8 x i8], ptr %.pre61, i64 %indvars.iv.next
  %.pre63 = load i64, ptr %.phi.trans.insert62, align 8, !tbaa !19
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge60, %bb.s
  %or.cond.7106 = phi i1 [ false, %bb.s ], [ true, %._crit_edge60 ]
  %i.bj = phi i64 [ %i.aw, %bb.s ], [ %.pre63, %._crit_edge60 ] ; 3 uses
  %i.bk = lshr i64 %i.bj, 28
  %i.bl = and i64 %i.bk, 15                       ; 2 uses
  %i.bm = icmp ne i64 %i.bl, 0
  %or.cond.8 = select i1 %or.cond.7106, i1 true, i1 %i.bm
  br i1 %or.cond.8, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bn = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.bl
  %i.bo = tail call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.bn, i32 noundef 1) #4
  %.not23.8 = icmp eq i32 %i.bo, 1
  br i1 %.not23.8, label %.thread108, label %.loopexit24

.thread108:                                       ; preds = %bb.v
  %.pre65 = load ptr, ptr %1, align 8, !tbaa !17
  %.phi.trans.insert66 = getelementptr inbounds nuw [8 x i8], ptr %.pre65, i64 %indvars.iv.next
  %.pre67 = load i64, ptr %.phi.trans.insert66, align 8, !tbaa !19
  %i.bp = lshr i64 %.pre67, 24
  %i.bq = and i64 %i.bp, 15
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.br = lshr i64 %i.bj, 24
  %i.bs = and i64 %i.br, 15                       ; 2 uses
  %.not126 = icmp eq i64 %i.bs, 0
  br i1 %.not126, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.thread108, %bb.w
  %i.bt = phi i64 [ %i.bq, %.thread108 ], [ %i.bs, %bb.w ]
  %i.bu = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.bt
  %i.bv = tail call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.bu, i32 noundef 1) #4
  %.not23.9 = icmp eq i32 %i.bv, 1
  br i1 %.not23.9, label %._crit_edge68, label %.loopexit24

._crit_edge68:                                    ; preds = %bb.x
  %.pre69 = load ptr, ptr %1, align 8, !tbaa !17
  %.phi.trans.insert70 = getelementptr inbounds nuw [8 x i8], ptr %.pre69, i64 %indvars.iv.next
  %.pre71 = load i64, ptr %.phi.trans.insert70, align 8, !tbaa !19
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge68, %bb.w
  %or.cond.9110 = phi i1 [ false, %bb.w ], [ true, %._crit_edge68 ]
  %i.bw = phi i64 [ %i.bj, %bb.w ], [ %.pre71, %._crit_edge68 ] ; 3 uses
  %i.bx = lshr i64 %i.bw, 20
  %i.by = and i64 %i.bx, 15                       ; 2 uses
  %i.bz = icmp ne i64 %i.by, 0
  %or.cond.10 = select i1 %or.cond.9110, i1 true, i1 %i.bz
  br i1 %or.cond.10, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ca = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.by
  %i.cb = tail call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.ca, i32 noundef 1) #4
  %.not23.10 = icmp eq i32 %i.cb, 1
  br i1 %.not23.10, label %.thread112, label %.loopexit24

.thread112:                                       ; preds = %bb.z
  %.pre73 = load ptr, ptr %1, align 8, !tbaa !17
  %.phi.trans.insert74 = getelementptr inbounds nuw [8 x i8], ptr %.pre73, i64 %indvars.iv.next
  %.pre75 = load i64, ptr %.phi.trans.insert74, align 8, !tbaa !19
  %i.cc = lshr i64 %.pre75, 16
  %i.cd = and i64 %i.cc, 15
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.ce = lshr i64 %i.bw, 16
  %i.cf = and i64 %i.ce, 15                       ; 2 uses
  %.not127 = icmp eq i64 %i.cf, 0
  br i1 %.not127, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.thread112, %bb.aa
  %i.cg = phi i64 [ %i.cd, %.thread112 ], [ %i.cf, %bb.aa ]
  %i.ch = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.cg
  %i.ci = tail call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.ch, i32 noundef 1) #4
  %.not23.11 = icmp eq i32 %i.ci, 1
  br i1 %.not23.11, label %._crit_edge76, label %.loopexit24

._crit_edge76:                                    ; preds = %bb.ab
  %.pre77 = load ptr, ptr %1, align 8, !tbaa !17
  %.phi.trans.insert78 = getelementptr inbounds nuw [8 x i8], ptr %.pre77, i64 %indvars.iv.next
  %.pre79 = load i64, ptr %.phi.trans.insert78, align 8, !tbaa !19
  br label %bb.ac

bb.ac:                                            ; preds = %._crit_edge76, %bb.aa
  %or.cond.11114 = phi i1 [ false, %bb.aa ], [ true, %._crit_edge76 ]
  %i.cj = phi i64 [ %i.bw, %bb.aa ], [ %.pre79, %._crit_edge76 ] ; 3 uses
  %i.ck = lshr i64 %i.cj, 12
  %i.cl = and i64 %i.ck, 15                       ; 2 uses
  %i.cm = icmp ne i64 %i.cl, 0
  %or.cond.12 = select i1 %or.cond.11114, i1 true, i1 %i.cm
  br i1 %or.cond.12, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.cn = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.cl
  %i.co = tail call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.cn, i32 noundef 1) #4
  %.not23.12 = icmp eq i32 %i.co, 1
  br i1 %.not23.12, label %.thread116, label %.loopexit24

.thread116:                                       ; preds = %bb.ad
  %.pre81 = load ptr, ptr %1, align 8, !tbaa !17
  %.phi.trans.insert82 = getelementptr inbounds nuw [8 x i8], ptr %.pre81, i64 %indvars.iv.next
  %.pre83 = load i64, ptr %.phi.trans.insert82, align 8, !tbaa !19
  %i.cp = lshr i64 %.pre83, 8
  %i.cq = and i64 %i.cp, 15
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.cr = lshr i64 %i.cj, 8
  %i.cs = and i64 %i.cr, 15                       ; 2 uses
  %.not128 = icmp eq i64 %i.cs, 0
  br i1 %.not128, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.thread116, %bb.ae
  %i.ct = phi i64 [ %i.cq, %.thread116 ], [ %i.cs, %bb.ae ]
  %i.cu = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.ct
  %i.cv = tail call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.cu, i32 noundef 1) #4
  %.not23.13 = icmp eq i32 %i.cv, 1
  br i1 %.not23.13, label %._crit_edge84, label %.loopexit24

._crit_edge84:                                    ; preds = %bb.af
  %.pre85 = load ptr, ptr %1, align 8, !tbaa !17
  %.phi.trans.insert86 = getelementptr inbounds nuw [8 x i8], ptr %.pre85, i64 %indvars.iv.next
  %.pre87 = load i64, ptr %.phi.trans.insert86, align 8, !tbaa !19
  br label %bb.ag

bb.ag:                                            ; preds = %._crit_edge84, %bb.ae
  %or.cond.13118 = phi i1 [ false, %bb.ae ], [ true, %._crit_edge84 ]
  %i.cw = phi i64 [ %i.cj, %bb.ae ], [ %.pre87, %._crit_edge84 ] ; 2 uses
  %i.cx = lshr i64 %i.cw, 4
  %i.cy = and i64 %i.cx, 15                       ; 2 uses
  %i.cz = icmp ne i64 %i.cy, 0
  %or.cond.14 = select i1 %or.cond.13118, i1 true, i1 %i.cz
  br i1 %or.cond.14, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.da = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.cy
  %i.db = tail call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.da, i32 noundef 1) #4
  %.not23.14 = icmp eq i32 %i.db, 1
  br i1 %.not23.14, label %.thread120, label %.loopexit24

.thread120:                                       ; preds = %bb.ah
  %.pre89 = load ptr, ptr %1, align 8, !tbaa !17
  %.phi.trans.insert90 = getelementptr inbounds nuw [8 x i8], ptr %.pre89, i64 %indvars.iv.next
  %.pre91 = load i64, ptr %.phi.trans.insert90, align 8, !tbaa !19
  %i.dc = and i64 %.pre91, 15
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.dd = and i64 %i.cw, 15                       ; 2 uses
  %.not129 = icmp eq i64 %i.dd, 0
  br i1 %.not129, label %.loopexit, label %bb.aj

bb.aj:                                            ; preds = %.thread120, %bb.ai
  %i.de = phi i64 [ %i.dc, %.thread120 ], [ %i.dd, %bb.ai ]
  %i.df = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.de
  %i.dg = tail call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.df, i32 noundef 1) #4
  %.not23.15 = icmp eq i32 %i.dg, 1
  br i1 %.not23.15, label %.loopexit, label %.loopexit24

.loopexit:                                        ; preds = %bb.aj, %bb.ai
  %.2.15 = phi i32 [ 0, %bb.ai ], [ 1, %bb.aj ]
  %i.dh = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.dh, label %.preheader, label %.loopexit24, !llvm.loop !31

.loopexit24:                                      ; preds = %.loopexit, %bb.f, %bb.h, %bb.j, %bb.l, %bb.n, %bb.p, %bb.r, %bb.t, %bb.v, %bb.x, %bb.z, %bb.ab, %bb.ad, %bb.af, %bb.ah, %bb.aj, %bb.e, %bb.d, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 1, %bb.e ], [ 1, %.loopexit ], [ 0, %bb.h ], [ 0, %bb.j ], [ 0, %bb.l ], [ 0, %bb.n ], [ 0, %bb.p ], [ 0, %bb.r ], [ 0, %bb.t ], [ 0, %bb.v ], [ 0, %bb.x ], [ 0, %bb.z ], [ 0, %bb.ab ], [ 0, %bb.ad ], [ 0, %bb.af ], [ 0, %bb.ah ], [ 0, %bb.aj ], [ 0, %bb.f ]
  ret i32 %.0
}

declare i32 @BIO_write(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @BN_print_fp(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @BIO_new_fp(ptr noundef %0, i32 noundef 0) #4 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @BN_print(ptr noundef nonnull %i.a, ptr noundef %1)
  %i.d = tail call i32 @BIO_free(ptr noundef nonnull %i.a) #4 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare ptr @BIO_new_fp(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @BIO_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i64 4, 536870918) i64 @BN_bn2mpi(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @BN_num_bits(ptr noundef %0) #4
  %i.b = zext i32 %i.a to i64                     ; 2 uses
  %i.c = add nuw nsw i64 %i.b, 7
  %i.d = lshr i64 %i.c, 3                         ; 2 uses
  %.not = icmp ne i64 %i.d, 0
  %i.e = and i64 %i.b, 7
  %i.f = icmp eq i64 %i.e, 0
  %or.cond40.not.not = and i1 %i.f, %.not         ; 2 uses
  %spec.select41 = zext i1 %or.cond40.not.not to i64 ; 2 uses
  %i.g = add nuw nsw i64 %i.d, %spec.select41     ; 6 uses
  %i.h = icmp eq ptr %1, null
  br i1 %i.h, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = lshr i64 %i.g, 24
  %i.j = trunc nuw nsw i64 %i.i to i8
  store i8 %i.j, ptr %1, align 1, !tbaa !16
  %i.k = lshr i64 %i.g, 16
  %i.l = trunc i64 %i.k to i8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 %i.l, ptr %i.m, align 1, !tbaa !16
  %i.n = lshr i64 %i.g, 8
  %i.o = trunc i64 %i.n to i8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 %i.o, ptr %i.p, align 1, !tbaa !16
  %i.q = trunc i64 %i.g to i8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 3
  store i8 %i.q, ptr %i.r, align 1, !tbaa !16
  br i1 %or.cond40.not.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i8 0, ptr %i.s, align 1, !tbaa !16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %spec.select41
  %i.v = tail call i64 @BN_bn2bin(ptr noundef %0, ptr noundef nonnull %i.u) #4 ; 0 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i32, ptr %i.w, align 8, !tbaa !15
  %i.y = icmp ne i32 %i.x, 0
  %i.z = icmp ne i64 %i.g, 0
  %or.cond = select i1 %i.y, i1 %i.z, i1 false
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aa = load i8, ptr %i.t, align 1, !tbaa !16
  %i.ab = or i8 %i.aa, -128
  store i8 %i.ab, ptr %i.t, align 1, !tbaa !16
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.a
  %i.ac = add nuw nsw i64 %i.g, 4
  ret i64 %i.ac
}

declare i32 @BN_num_bits(ptr noundef) local_unnamed_addr #2

declare i64 @BN_bn2bin(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @BN_mpi2bn(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i64 %1, 4
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 117, ptr noundef nonnull @.str.2, i32 noundef 363) #4
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 1                ; 2 uses
  %i.c = tail call i32 @llvm.bswap.i32(i32 %i.b)
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = add i64 %1, -4
  %.not = icmp eq i64 %i.e, %i.d
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 117, ptr noundef nonnull @.str.2, i32 noundef 371) #4
  br label %.thread

bb.e:                                             ; preds = %bb.c
  %.not38.not = icmp eq ptr %2, null              ; 3 uses
  br i1 %.not38.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.f = tail call ptr @BN_new() #4               ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.030 = phi ptr [ %2, %bb.e ], [ %i.f, %bb.f ]  ; 10 uses
  %i.h = icmp eq i32 %i.b, 0
  br i1 %i.h, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @BN_zero(ptr noundef nonnull %.030) #4
  br label %.thread

bb.i:                                             ; preds = %bb.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.j = tail call ptr @BN_bin2bn(ptr noundef nonnull %i.i, i64 noundef %i.d, ptr noundef nonnull %.030) #4
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  br i1 %.not38.not, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  tail call void @BN_free(ptr noundef nonnull %.030) #4
  br label %.thread

bb.l:                                             ; preds = %bb.i
  %i.l = load i8, ptr %i.i, align 1, !tbaa !16    ; 2 uses
  %i.m = icmp slt i8 %i.l, 0
  %.lobit = lshr i8 %i.l, 7
  %i.n = zext nneg i8 %.lobit to i32
  %i.o = getelementptr inbounds nuw i8, ptr %.030, i64 16
  store i32 %i.n, ptr %i.o, align 8, !tbaa !15
  br i1 %i.m, label %bb.m, label %.thread

bb.m:                                             ; preds = %bb.l
  %i.p = tail call i32 @BN_num_bits(ptr noundef nonnull %.030) #4 ; 2 uses
  %i.q = icmp ult i32 %i.p, 2147483647
  br i1 %i.q, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  br i1 %.not38.not, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  tail call void @BN_free(ptr noundef nonnull %.030) #4
  br label %.thread

bb.p:                                             ; preds = %bb.m
  %i.r = add nsw i32 %i.p, -1
  %i.s = tail call i32 @BN_clear_bit(ptr noundef nonnull %.030, i32 noundef %i.r) #4 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.o, %bb.n, %bb.l, %bb.p, %bb.d, %bb.j, %bb.k, %bb.f, %bb.h, %bb.b
  %.3 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ %.030, %bb.l ], [ %.030, %bb.h ], [ null, %bb.f ], [ null, %bb.j ], [ null, %bb.k ], [ %.030, %bb.p ], [ null, %bb.n ], [ null, %bb.o ]
  ret ptr %.3
}

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @BN_new() local_unnamed_addr #2

declare void @BN_zero(ptr noundef) local_unnamed_addr #2

declare ptr @BN_bin2bn(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @BN_clear_bit(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, -2147483648) i32 @BN_bn2binpad(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %2, 0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %2 to i64
  %i.c = tail call i32 @BN_bn2bin_padded(ptr noundef %1, i64 noundef %i.b, ptr noundef %0) #4
  %.not = icmp eq i32 %i.c, 0
  %spec.select = select i1 %.not, i32 -1, i32 %2
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.a ], [ %spec.select, %bb.b ]
  ret i32 %.0
}

declare void @bn_set_minimal_width(ptr noundef) local_unnamed_addr #2

declare i32 @bn_expand(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @OPENSSL_fromxdigit(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @BN_mul_word(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @BN_add_word(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = distinct !{!1, !20}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"p1 long", !10, i64 0}
!14 = !{!"bignum_st", !13, i64 0, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20}
!15 = !{!14, !7, i64 16}
!16 = !{!6, !6, i64 0}
!17 = !{!14, !13, i64 0}
!18 = !{!"long", !6, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{ptr @OPENSSL_isxdigit, ptr @OPENSSL_isdigit}
!22 = !{!"p1 _ZTS9bignum_st", !10, i64 0}
!23 = !{!22, !22, i64 0}
!24 = distinct !{!24, !20}
!25 = distinct !{!25, !20}
!26 = distinct !{!26, !20}
!27 = !{!14, !7, i64 8}
!28 = distinct !{!28, !20}
!29 = distinct !{!29, !20}
!30 = distinct !{!30, !20}
!31 = distinct !{!31, !20}
end_hunk_0
