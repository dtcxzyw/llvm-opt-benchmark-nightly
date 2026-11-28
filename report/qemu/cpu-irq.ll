Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/cpu-irq?download=true
inline.NumInlined: 31
inline.NumDeleted: 14
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str.7 = private unnamed_addr constant [24 x i8] c"../target/arm/cpu-irq.c\00", align 1
@__func__.arm_excp_unmasked = private unnamed_addr constant [18 x i8] c"arm_excp_unmasked\00", align 1

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef zeroext i1 @arm_cpu_exec_interrupt(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16496 ; 4 uses
  %i.b = getelementptr i8, ptr %0, i64 95424      ; 5 uses
  %.val.i = load i64, ptr %i.b, align 16
  %i.c = and i64 %.val.i, 128
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 20224
  %.val10.i = load i32, ptr %i.d, align 16
  %.not13.i = icmp eq i32 %.val10.i, 0
  br i1 %.not13.i, label %bb.c, label %arm_current_el.exit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20164
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20248
  %i.g = load i32, ptr %i.f, align 8
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.h
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 1
  %i.l = xor i32 %i.k, 1
  br label %arm_current_el.exit

bb.d:                                             ; preds = %bb.a
  %i.m = getelementptr i8, ptr %0, i64 16832
  %.val11.i = load i8, ptr %i.m, align 16, !range !7, !noundef !8
  %i.n = trunc nuw i8 %.val11.i to i1
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16824
  %i.p = load i64, ptr %i.o, align 8
  %i.q = trunc i64 %i.p to i32
  %i.r = lshr i32 %i.q, 2
  %i.s = and i32 %i.r, 3
  br label %arm_current_el.exit

bb.f:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16856
  %i.u = load i32, ptr %i.t, align 8
  %i.v = and i32 %i.u, 31
  switch i32 %i.v, label %bb.i [
    i32 16, label %arm_current_el.exit
    i32 26, label %bb.g
    i32 22, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  br label %arm_current_el.exit

bb.h:                                             ; preds = %bb.f
  br label %arm_current_el.exit

bb.i:                                             ; preds = %bb.f
  %i.w = tail call i32 @arm_security_space(ptr noundef nonnull %i.a) #3
  %i.x = and i32 %i.w, -3
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %.val12.i = load i64, ptr %i.b, align 16
  %i.z = and i64 %.val12.i, 33554432
  %.not14.i = icmp eq i64 %i.z, 0
  br i1 %.not14.i, label %arm_current_el.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  br label %arm_current_el.exit

arm_current_el.exit:                              ; preds = %bb.b, %bb.c, %bb.e, %bb.f, %bb.g, %bb.h, %bb.j, %bb.k
  %.0.i = phi i32 [ 3, %bb.h ], [ %i.s, %bb.e ], [ 1, %bb.k ], [ 0, %bb.f ], [ %i.l, %bb.c ], [ 2, %bb.g ], [ 1, %bb.b ], [ 3, %bb.j ] ; 20 uses
  %i.aa = tail call i32 @arm_security_space(ptr noundef nonnull %i.a) #3
  %i.ab = and i32 %i.aa, -3
  %i.ac = icmp eq i32 %i.ab, 0                    ; 5 uses
  %i.ad = tail call i64 @arm_hcr_el2_eff(ptr noundef nonnull %i.a) #3 ; 10 uses
  %i.ae = getelementptr i8, ptr %0, i64 96272     ; 8 uses
  %.val = load i64, ptr %i.ae, align 16
  %i.af = and i64 %.val, 1030792151040
  %.not220 = icmp eq i64 %i.af, 0
  br i1 %.not220, label %bb.ag, label %bb.l

bb.l:                                             ; preds = %arm_current_el.exit
  %i.ag = tail call i64 @arm_sctlr(ptr noundef nonnull %i.a, i32 noundef %.0.i) #3
  %i.ah = and i64 %i.ag, 2305843009213693952
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %bb.ag, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = and i32 %1, 4096
  %.not97 = icmp eq i32 %i.ai, 0
  br i1 %.not97, label %arm_excp_unmasked.exit.thread188, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aj = tail call i32 @arm_phys_excp_target_el(ptr noundef nonnull %0, i32 noundef 26, i32 noundef %.0.i, i1 noundef zeroext %i.ac) #3 ; 8 uses
  %i.ak = icmp ugt i32 %.0.i, %i.aj
  br i1 %i.ak, label %arm_excp_unmasked.exit.thread188, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.val98.i = load i64, ptr %i.ae, align 16
  %i.al = and i64 %.val98.i, 1030792151040
  %.not99.i = icmp eq i64 %i.al, 0
  br i1 %.not99.i, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 17184
  %i.an = zext i32 %i.aj to i64
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i64, ptr %i.ao, align 8            ; 2 uses
  %i.aq = and i64 %i.ap, 2305843009213693952
  %.not.i106 = icmp ne i64 %i.aq, 0
  %i.ar = icmp eq i32 %.0.i, %i.aj
  %or.cond90.i = and i1 %i.ar, %.not.i106
  br i1 %or.cond90.i, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16824
  %i.at = load i64, ptr %i.as, align 8            ; 2 uses
  %i.au = and i64 %i.at, 8192
  %.not67.i = icmp eq i64 %i.au, 0
  br i1 %.not67.i, label %bb.r, label %arm_excp_unmasked.exit.thread188

bb.r:                                             ; preds = %bb.q
  %i.av = and i64 %i.ap, 4611686018427387904
  %.not68.i = icmp eq i64 %i.av, 0
  br i1 %.not68.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aw = trunc i64 %i.at to i1
  %i.ax = xor i1 %i.aw, true
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.p, %bb.o
  %.062.i = phi i1 [ true, %bb.p ], [ true, %bb.o ], [ %i.ax, %bb.s ], [ true, %bb.r ] ; 2 uses
  %i.ay = icmp ugt i32 %i.aj, %.0.i
  %i.az = icmp ne i32 %i.aj, 1
  %or.cond.i = and i1 %i.az, %i.ay
  br i1 %or.cond.i, label %bb.u, label %arm_excp_unmasked.exit

bb.u:                                             ; preds = %bb.t
  %.val.i107 = load i64, ptr %i.b, align 16
  %i.ba = and i64 %.val.i107, 33554432
  %.not84.i = icmp eq i64 %i.ba, 0
  br i1 %.not84.i, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  switch i32 %i.aj, label %bb.w [
    i32 2, label %.split
    i32 3, label %arm_excp_unmasked.exit.thread
  ]

.split:                                           ; preds = %bb.v
  %i.bb = and i64 %i.ad, 17314086912
  %.not89.i = icmp ne i64 %i.bb, 17314086912
  %spec.select.i = or i1 %.not89.i, %.062.i
  br i1 %spec.select.i, label %arm_excp_unmasked.exit.thread, label %arm_excp_unmasked.exit.thread188

bb.w:                                             ; preds = %bb.v
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.7, i32 noundef 114, ptr noundef nonnull @__func__.arm_excp_unmasked, ptr noundef null) #4
  unreachable

bb.x:                                             ; preds = %bb.u
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.7, i32 noundef 156, ptr noundef nonnull @__func__.arm_excp_unmasked, ptr noundef null) #4
  unreachable

arm_excp_unmasked.exit:                           ; preds = %bb.t
  br i1 %.062.i, label %arm_excp_unmasked.exit.thread, label %arm_excp_unmasked.exit.thread188

arm_excp_unmasked.exit.thread188:                 ; preds = %bb.q, %bb.n, %.split, %arm_excp_unmasked.exit, %bb.m
  %i.bc = and i32 %1, 8
  %.not98 = icmp eq i32 %i.bc, 0
  %i.bd = icmp samesign ugt i32 %.0.i, 1          ; 2 uses
  %or.cond = select i1 %.not98, i1 true, i1 %i.bd
  br i1 %or.cond, label %arm_excp_unmasked.exit116.thread, label %bb.y

bb.y:                                             ; preds = %arm_excp_unmasked.exit.thread188
  %.val98.i108 = load i64, ptr %i.ae, align 16
  %i.be = and i64 %.val98.i108, 1030792151040
  %.not99.i109 = icmp eq i64 %i.be, 0
  br i1 %.not99.i109, label %arm_excp_unmasked.exit116, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 17192
  %i.bg = load i64, ptr %i.bf, align 8            ; 2 uses
  %i.bh = and i64 %i.bg, 2305843009213693952
  %.not.i110 = icmp ne i64 %i.bh, 0
  %i.bi = icmp eq i32 %.0.i, 1
  %or.cond90.i111 = and i1 %i.bi, %.not.i110
  br i1 %or.cond90.i111, label %bb.aa, label %arm_excp_unmasked.exit116

bb.aa:                                            ; preds = %bb.z
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16824
  %i.bk = load i64, ptr %i.bj, align 8            ; 2 uses
  %i.bl = and i64 %i.bk, 8192
  %.not67.i114 = icmp eq i64 %i.bl, 0
  br i1 %.not67.i114, label %bb.ab, label %.thread

bb.ab:                                            ; preds = %bb.aa
  %i.bm = and i64 %i.bg, 4611686018427387904
  %.not68.i115 = icmp eq i64 %i.bm, 0
  br i1 %.not68.i115, label %arm_excp_unmasked.exit116, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bn = trunc i64 %i.bk to i1
  %i.bo = xor i1 %i.bn, true
  br label %arm_excp_unmasked.exit116

arm_excp_unmasked.exit116:                        ; preds = %bb.y, %bb.z, %bb.ab, %bb.ac
  %.062.i112 = phi i1 [ true, %bb.z ], [ true, %bb.y ], [ %i.bo, %bb.ac ], [ true, %bb.ab ]
  %i.bp = and i64 %i.ad, 134217744
  %or.cond91.i = icmp eq i64 %i.bp, 16
  %spec.select96.i = and i1 %or.cond91.i, %.062.i112
  br i1 %spec.select96.i, label %arm_excp_unmasked.exit.thread, label %arm_excp_unmasked.exit116.thread

arm_excp_unmasked.exit116.thread:                 ; preds = %arm_excp_unmasked.exit116, %arm_excp_unmasked.exit.thread188
  %i.bq = and i32 %1, 2048
  %.not99 = icmp eq i32 %i.bq, 0
  %or.cond215 = select i1 %.not99, i1 true, i1 %i.bd
  br i1 %or.cond215, label %arm_excp_unmasked.exit125.thread, label %.thread196

.thread:                                          ; preds = %bb.aa
  %i.br = and i32 %1, 2048
  %.not99195 = icmp eq i32 %i.br, 0
  br i1 %.not99195, label %arm_excp_unmasked.exit125.thread, label %.thread196.thread

.thread196:                                       ; preds = %arm_excp_unmasked.exit116.thread
  %.val98.i117.pre = load i64, ptr %i.ae, align 16
  %.pre = and i64 %.val98.i117.pre, 1030792151040
  %i.bs = icmp eq i64 %.pre, 0
  br i1 %i.bs, label %arm_excp_unmasked.exit125, label %.thread196.thread

.thread196.thread:                                ; preds = %.thread, %.thread196
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 17192
  %i.bu = load i64, ptr %i.bt, align 8            ; 2 uses
  %i.bv = and i64 %i.bu, 2305843009213693952
  %.not.i119 = icmp ne i64 %i.bv, 0
  %i.bw = icmp eq i32 %.0.i, 1
  %or.cond90.i120 = and i1 %i.bw, %.not.i119
  br i1 %or.cond90.i120, label %bb.ad, label %arm_excp_unmasked.exit125

bb.ad:                                            ; preds = %.thread196.thread
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16824
  %i.by = load i64, ptr %i.bx, align 8            ; 2 uses
  %i.bz = and i64 %i.by, 8192
  %.not67.i123 = icmp eq i64 %i.bz, 0
  br i1 %.not67.i123, label %bb.ae, label %arm_excp_unmasked.exit125.thread

bb.ae:                                            ; preds = %bb.ad
  %i.ca = and i64 %i.bu, 4611686018427387904
  %.not68.i124 = icmp eq i64 %i.ca, 0
  br i1 %.not68.i124, label %arm_excp_unmasked.exit125, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cb = trunc i64 %i.by to i1
  %i.cc = xor i1 %i.cb, true
  br label %arm_excp_unmasked.exit125

arm_excp_unmasked.exit125:                        ; preds = %.thread196, %.thread196.thread, %bb.ae, %bb.af
  %.062.i121 = phi i1 [ true, %.thread196.thread ], [ true, %.thread196 ], [ %i.cc, %bb.af ], [ true, %bb.ae ]
  %i.cd = and i64 %i.ad, 134217736
  %or.cond92.i = icmp eq i64 %i.cd, 8
  %spec.select97.i = and i1 %or.cond92.i, %.062.i121
  br i1 %spec.select97.i, label %arm_excp_unmasked.exit.thread, label %arm_excp_unmasked.exit125.thread

bb.ag:                                            ; preds = %bb.l, %arm_current_el.exit
  %i.ce = lshr i32 %1, 11
  %i.cf = and i32 %i.ce, 2
  %i.cg = shl i32 %1, 3
  %i.ch = and i32 %i.cg, 64
  %i.ci = lshr i32 %1, 2
  %i.cj = and i32 %i.ci, 512
  %i.ck = or disjoint i32 %i.ch, %i.cf
end_hunk_0
begin_hunk_1_@arm_cpu_exec_interrupt:bb.a
  br label %arm_excp_unmasked.exit125.thread

arm_excp_unmasked.exit125.thread:                 ; preds = %bb.ad, %.thread, %bb.ag, %arm_excp_unmasked.exit116.thread, %arm_excp_unmasked.exit125
  %.2 = phi i32 [ %1, %arm_excp_unmasked.exit125 ], [ %1, %arm_excp_unmasked.exit116.thread ], [ %spec.select105, %bb.ag ], [ %1, %.thread ], [ %1, %bb.ad ] ; 5 uses
  %i.cm = and i32 %.2, 16
  %.not100 = icmp eq i32 %i.cm, 0
  br i1 %.not100, label %arm_excp_unmasked.exit140.thread203, label %bb.ah

bb.ah:                                            ; preds = %arm_excp_unmasked.exit125.thread
  %i.cn = tail call i32 @arm_phys_excp_target_el(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %.0.i, i1 noundef zeroext %i.ac) #3 ; 9 uses
  %i.co = icmp ugt i32 %.0.i, %i.cn
  br i1 %i.co, label %arm_excp_unmasked.exit140.thread203, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %.val98.i126 = load i64, ptr %i.ae, align 16
  %i.cp = and i64 %.val98.i126, 1030792151040
  %.not99.i127 = icmp eq i64 %i.cp, 0
  br i1 %.not99.i127, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 17184
  %i.cr = zext i32 %i.cn to i64
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cr
  %i.ct = load i64, ptr %i.cs, align 8            ; 2 uses
  %i.cu = and i64 %i.ct, 2305843009213693952
  %.not.i128 = icmp ne i64 %i.cu, 0
  %i.cv = icmp eq i32 %.0.i, %i.cn
  %or.cond90.i129 = and i1 %i.cv, %.not.i128
  br i1 %or.cond90.i129, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %bb.aj
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 16824
  %i.cx = load i64, ptr %i.cw, align 8            ; 2 uses
  %i.cy = and i64 %i.cx, 8192
  %.not67.i138 = icmp eq i64 %i.cy, 0
  br i1 %.not67.i138, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.cz = and i64 %i.ct, 4611686018427387904
  %.not68.i139 = icmp eq i64 %i.cz, 0
  br i1 %.not68.i139, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.da = trunc i64 %i.cx to i1
  %i.db = xor i1 %i.da, true
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai
  %.062.i130 = phi i1 [ true, %bb.aj ], [ true, %bb.ai ], [ false, %bb.ak ], [ true, %bb.al ], [ %i.db, %bb.am ]
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 17064
  %i.dd = load i64, ptr %i.dc, align 8
  %i.de = and i64 %i.dd, 64
  %.not78.i = icmp eq i64 %i.de, 0
  %i.df = and i1 %.062.i130, %.not78.i            ; 3 uses
  %i.dg = icmp ugt i32 %i.cn, %.0.i
  %i.dh = icmp ne i32 %i.cn, 1
  %or.cond.i131 = and i1 %i.dh, %i.dg
  br i1 %or.cond.i131, label %bb.ao, label %arm_excp_unmasked.exit140

bb.ao:                                            ; preds = %bb.an
  %.val.i133 = load i64, ptr %i.b, align 16
  %i.di = and i64 %.val.i133, 33554432
  %.not84.i134 = icmp eq i64 %i.di, 0
  br i1 %.not84.i134, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  switch i32 %i.cn, label %bb.aq [
    i32 2, label %.split205
    i32 3, label %arm_excp_unmasked.exit.thread
  ]

.split205:                                        ; preds = %bb.ap
  %i.dj = and i64 %i.ad, 17314086912
  %.not89.i135 = icmp ne i64 %i.dj, 17314086912
  %spec.select.i136 = select i1 %.not89.i135, i1 true, i1 %i.df
  br i1 %spec.select.i136, label %arm_excp_unmasked.exit.thread, label %arm_excp_unmasked.exit140.thread203

bb.aq:                                            ; preds = %bb.ap
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.7, i32 noundef 114, ptr noundef nonnull @__func__.arm_excp_unmasked, ptr noundef null) #4
  unreachable

bb.ar:                                            ; preds = %bb.ao
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 17560
  %i.dl = load i64, ptr %i.dk, align 8            ; 2 uses
  %i.dm = and i64 %i.dl, 4
  %.not86.i = icmp eq i64 %i.dm, 0
  %.pre222 = and i64 %i.ad, 8                     ; 2 uses
  br i1 %.not86.i, label %.split206, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %.not85.i = icmp ne i64 %.pre222, 0
  %i.dn = and i64 %i.dl, 16
  %i.do = icmp eq i64 %i.dn, 0
  %.not88.i = or i1 %.not85.i, %i.do
  br label %.split206

.split206:                                        ; preds = %bb.ar, %bb.as
  %.0.i137 = phi i1 [ %.not88.i, %bb.as ], [ false, %bb.ar ]
  %i.dp = icmp ne i64 %.pre222, 0
  %or.cond3.i = select i1 %.0.i137, i1 true, i1 %i.dp
  %.not100.i = xor i1 %i.ac, true
  %.063.i = and i1 %or.cond3.i, %.not100.i
  %i.dq = select i1 %.063.i, i1 true, i1 %i.df
  br i1 %i.dq, label %arm_excp_unmasked.exit.thread, label %arm_excp_unmasked.exit140.thread203

arm_excp_unmasked.exit140:                        ; preds = %bb.an
  br i1 %i.df, label %arm_excp_unmasked.exit.thread, label %arm_excp_unmasked.exit140.thread203

arm_excp_unmasked.exit140.thread203:              ; preds = %bb.ah, %.split206, %.split205, %arm_excp_unmasked.exit140, %arm_excp_unmasked.exit125.thread
  %i.dr = and i32 %.2, 2
  %.not101 = icmp eq i32 %i.dr, 0
  br i1 %.not101, label %arm_excp_unmasked.exit159.thread208, label %bb.at

bb.at:                                            ; preds = %arm_excp_unmasked.exit140.thread203
  %i.ds = tail call i32 @arm_phys_excp_target_el(ptr noundef nonnull %0, i32 noundef 5, i32 noundef %.0.i, i1 noundef zeroext %i.ac) #3 ; 9 uses
  %i.dt = icmp ugt i32 %.0.i, %i.ds
  br i1 %i.dt, label %arm_excp_unmasked.exit159.thread208, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.val98.i141 = load i64, ptr %i.ae, align 16
  %i.du = and i64 %.val98.i141, 1030792151040
  %.not99.i142 = icmp eq i64 %i.du, 0
  br i1 %.not99.i142, label %bb.az, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 17184
  %i.dw = zext i32 %i.ds to i64
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.dw
  %i.dy = load i64, ptr %i.dx, align 8            ; 2 uses
  %i.dz = and i64 %i.dy, 2305843009213693952
  %.not.i143 = icmp ne i64 %i.dz, 0
  %i.ea = icmp eq i32 %.0.i, %i.ds
  %or.cond90.i144 = and i1 %i.ea, %.not.i143
  br i1 %or.cond90.i144, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %bb.av
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 16824
  %i.ec = load i64, ptr %i.eb, align 8            ; 2 uses
  %i.ed = and i64 %i.ec, 8192
  %.not67.i157 = icmp eq i64 %i.ed, 0
  br i1 %.not67.i157, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.ee = and i64 %i.dy, 4611686018427387904
  %.not68.i158 = icmp eq i64 %i.ee, 0
  br i1 %.not68.i158, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ef = trunc i64 %i.ec to i1
  %i.eg = xor i1 %i.ef, true
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au
  %.062.i145 = phi i1 [ true, %bb.av ], [ true, %bb.au ], [ false, %bb.aw ], [ true, %bb.ax ], [ %i.eg, %bb.ay ]
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 17064
  %i.ei = load i64, ptr %i.eh, align 8
  %i.ej = and i64 %i.ei, 128
  %.not78.i146 = icmp eq i64 %i.ej, 0
  %i.ek = and i1 %.062.i145, %.not78.i146         ; 3 uses
  %i.el = icmp ugt i32 %i.ds, %.0.i
  %i.em = icmp ne i32 %i.ds, 1
  %or.cond.i147 = and i1 %i.em, %i.el
  br i1 %or.cond.i147, label %bb.ba, label %arm_excp_unmasked.exit159

bb.ba:                                            ; preds = %bb.az
  %.val.i149 = load i64, ptr %i.b, align 16
  %i.en = and i64 %.val.i149, 33554432
  %.not84.i150 = icmp eq i64 %i.en, 0
  br i1 %.not84.i150, label %.split211, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  switch i32 %i.ds, label %bb.bc [
    i32 2, label %.split210
    i32 3, label %arm_excp_unmasked.exit.thread
  ]

.split210:                                        ; preds = %bb.bb
  %i.eo = and i64 %i.ad, 17314086912
  %.not89.i151 = icmp ne i64 %i.eo, 17314086912
  %spec.select.i152 = select i1 %.not89.i151, i1 true, i1 %i.ek
  br i1 %spec.select.i152, label %arm_excp_unmasked.exit.thread, label %arm_excp_unmasked.exit159.thread208

bb.bc:                                            ; preds = %bb.bb
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.7, i32 noundef 114, ptr noundef nonnull @__func__.arm_excp_unmasked, ptr noundef null) #4
  unreachable

.split211:                                        ; preds = %bb.ba
  %i.ep = and i64 %i.ad, 16
  %i.eq = icmp ne i64 %i.ep, 0
  %.not100.i155 = xor i1 %i.ac, true
  %.063.i156 = and i1 %i.eq, %.not100.i155
  %i.er = select i1 %.063.i156, i1 true, i1 %i.ek
  br i1 %i.er, label %arm_excp_unmasked.exit.thread, label %arm_excp_unmasked.exit159.thread208

arm_excp_unmasked.exit159:                        ; preds = %bb.az
  br i1 %i.ek, label %arm_excp_unmasked.exit.thread, label %arm_excp_unmasked.exit159.thread208

arm_excp_unmasked.exit159.thread208:              ; preds = %bb.at, %.split211, %.split210, %arm_excp_unmasked.exit159, %arm_excp_unmasked.exit140.thread203
  %i.es = and i32 %.2, 64
  %.not102 = icmp eq i32 %i.es, 0
  %i.et = icmp samesign ugt i32 %.0.i, 1          ; 2 uses
  %or.cond216 = select i1 %.not102, i1 true, i1 %i.et
  br i1 %or.cond216, label %arm_excp_unmasked.exit168.thread, label %bb.bd

bb.bd:                                            ; preds = %arm_excp_unmasked.exit159.thread208
  %.val98.i160 = load i64, ptr %i.ae, align 16
  %i.eu = and i64 %.val98.i160, 1030792151040
  %.not99.i161 = icmp eq i64 %i.eu, 0
  br i1 %.not99.i161, label %bb.bi, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 17192
  %i.ew = load i64, ptr %i.ev, align 8            ; 2 uses
  %i.ex = and i64 %i.ew, 2305843009213693952
  %.not.i162 = icmp ne i64 %i.ex, 0
  %i.ey = icmp eq i32 %.0.i, 1
  %or.cond90.i163 = and i1 %i.ey, %.not.i162
  br i1 %or.cond90.i163, label %bb.bf, label %bb.bi

bb.bf:                                            ; preds = %bb.be
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 16824
  %i.fa = load i64, ptr %i.ez, align 8            ; 2 uses
  %i.fb = and i64 %i.fa, 8192
  %.not67.i166 = icmp eq i64 %i.fb, 0
  br i1 %.not67.i166, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  %i.fc = and i64 %i.ew, 4611686018427387904
  %.not68.i167 = icmp eq i64 %i.fc, 0
  br i1 %.not68.i167, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fd = trunc i64 %i.fa to i1
  %i.fe = xor i1 %i.fd, true
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd
  %.062.i164 = phi i1 [ true, %bb.be ], [ true, %bb.bd ], [ false, %bb.bf ], [ true, %bb.bg ], [ %i.fe, %bb.bh ]
  %i.ff = and i64 %i.ad, 134217744
  %or.cond94.i = icmp eq i64 %i.ff, 16
  br i1 %or.cond94.i, label %arm_excp_unmasked.exit168, label %arm_excp_unmasked.exit168.thread

arm_excp_unmasked.exit168:                        ; preds = %bb.bi
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 17064
  %i.fh = load i64, ptr %i.fg, align 8
  %i.fi = and i64 %i.fh, 128
  %.not74.i = icmp eq i64 %i.fi, 0
  %i.fj = and i1 %.062.i164, %.not74.i
  br i1 %i.fj, label %arm_excp_unmasked.exit.thread, label %arm_excp_unmasked.exit168.thread

arm_excp_unmasked.exit168.thread:                 ; preds = %bb.bi, %arm_excp_unmasked.exit168, %arm_excp_unmasked.exit159.thread208
  %i.fk = and i32 %.2, 512
  %.not103 = icmp eq i32 %i.fk, 0
  %or.cond217 = select i1 %.not103, i1 true, i1 %i.et
  br i1 %or.cond217, label %arm_excp_unmasked.exit177.thread, label %bb.bj

bb.bj:                                            ; preds = %arm_excp_unmasked.exit168.thread
  %.val98.i169 = load i64, ptr %i.ae, align 16
  %i.fl = and i64 %.val98.i169, 1030792151040
  %.not99.i170 = icmp eq i64 %i.fl, 0
  br i1 %.not99.i170, label %bb.bo, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 17192
  %i.fn = load i64, ptr %i.fm, align 8            ; 2 uses
  %i.fo = and i64 %i.fn, 2305843009213693952
  %.not.i171 = icmp ne i64 %i.fo, 0
  %i.fp = icmp eq i32 %.0.i, 1
  %or.cond90.i172 = and i1 %i.fp, %.not.i171
  br i1 %or.cond90.i172, label %bb.bl, label %bb.bo

bb.bl:                                            ; preds = %bb.bk
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 16824
  %i.fr = load i64, ptr %i.fq, align 8            ; 2 uses
  %i.fs = and i64 %i.fr, 8192
  %.not67.i175 = icmp eq i64 %i.fs, 0
  br i1 %.not67.i175, label %bb.bm, label %bb.bo

bb.bm:                                            ; preds = %bb.bl
  %i.ft = and i64 %i.fn, 4611686018427387904
  %.not68.i176 = icmp eq i64 %i.ft, 0
  br i1 %.not68.i176, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.fu = trunc i64 %i.fr to i1
  %i.fv = xor i1 %i.fu, true
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj
  %.062.i173 = phi i1 [ true, %bb.bk ], [ true, %bb.bj ], [ false, %bb.bl ], [ true, %bb.bm ], [ %i.fv, %bb.bn ]
  %i.fw = and i64 %i.ad, 134217736
  %or.cond93.i = icmp eq i64 %i.fw, 8
  br i1 %or.cond93.i, label %arm_excp_unmasked.exit177, label %arm_excp_unmasked.exit177.thread

arm_excp_unmasked.exit177:                        ; preds = %bb.bo
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 17064
  %i.fy = load i64, ptr %i.fx, align 8
  %i.fz = and i64 %i.fy, 64
  %.not77.i = icmp eq i64 %i.fz, 0
  %i.ga = and i1 %.062.i173, %.not77.i
  br i1 %i.ga, label %arm_excp_unmasked.exit.thread, label %arm_excp_unmasked.exit177.thread

arm_excp_unmasked.exit177.thread:                 ; preds = %bb.bo, %arm_excp_unmasked.exit177, %arm_excp_unmasked.exit168.thread
  %i.gb = and i32 %.2, 256
  %.not104 = icmp ne i32 %i.gb, 0
  %2 = icmp samesign ult i32 %.0.i, 2
  %or.cond218 = select i1 %.not104, i1 %2, i1 false
  %i.gc = and i64 %i.ad, 134217760
  %or.cond95.i = icmp eq i64 %i.gc, 32
  %or.cond236.not = select i1 %or.cond218, i1 %or.cond95.i, i1 false
  br i1 %or.cond236.not, label %arm_excp_unmasked.exit186, label %arm_excp_unmasked.exit186.thread

arm_excp_unmasked.exit186:                        ; preds = %arm_excp_unmasked.exit177.thread
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 17064
  %i.ge = load i64, ptr %i.gd, align 8
  %i.gf = and i64 %i.ge, 256
  %.not71.i = icmp eq i64 %i.gf, 0
  br i1 %.not71.i, label %bb.bp, label %arm_excp_unmasked.exit186.thread

bb.bp:                                            ; preds = %arm_excp_unmasked.exit186
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 17544 ; 2 uses
  %i.gh = load i64, ptr %i.gg, align 8
  %i.gi = and i64 %i.gh, -257
  store i64 %i.gi, ptr %i.gg, align 8
  tail call void @cpu_reset_interrupt(ptr noundef nonnull %0, i32 noundef 256) #3
  br label %arm_excp_unmasked.exit.thread

arm_excp_unmasked.exit.thread:                    ; preds = %bb.bb, %bb.ap, %bb.v, %.split211, %.split210, %.split206, %.split205, %.split, %arm_excp_unmasked.exit177, %arm_excp_unmasked.exit168, %arm_excp_unmasked.exit159, %arm_excp_unmasked.exit140, %arm_excp_unmasked.exit125, %arm_excp_unmasked.exit116, %arm_excp_unmasked.exit, %bb.bp
  %.093 = phi i32 [ %i.aj, %arm_excp_unmasked.exit ], [ 1, %arm_excp_unmasked.exit116 ], [ 1, %arm_excp_unmasked.exit125 ], [ %i.cn, %arm_excp_unmasked.exit140 ], [ %i.ds, %arm_excp_unmasked.exit159 ], [ 1, %arm_excp_unmasked.exit168 ], [ 1, %arm_excp_unmasked.exit177 ], [ 1, %bb.bp ], [ %i.ds, %.split211 ], [ 2, %.split ], [ %i.aj, %bb.v ], [ 2, %.split205 ], [ %i.cn, %.split206 ], [ %i.cn, %bb.ap ], [ 2, %.split210 ], [ %i.ds, %bb.bb ]
  %.092 = phi i32 [ 26, %arm_excp_unmasked.exit ], [ 27, %arm_excp_unmasked.exit116 ], [ 28, %arm_excp_unmasked.exit125 ], [ 6, %arm_excp_unmasked.exit140 ], [ 5, %arm_excp_unmasked.exit159 ], [ 14, %arm_excp_unmasked.exit168 ], [ 15, %arm_excp_unmasked.exit177 ], [ 24, %bb.bp ], [ 5, %.split211 ], [ 26, %.split ], [ 26, %bb.v ], [ 6, %.split205 ], [ 6, %.split206 ], [ 6, %bb.ap ], [ 5, %.split210 ], [ 5, %bb.bb ]
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 704
  store i32 %.092, ptr %i.gj, align 16
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 20348
  store i32 %.093, ptr %i.gk, align 4
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.gm = load ptr, ptr %i.gl, align 8
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 336
  %i.go = load ptr, ptr %i.gn, align 8
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 80
  %i.gq = load ptr, ptr %i.gp, align 8
  tail call void %i.gq(ptr noundef nonnull %0) #3
  br label %arm_excp_unmasked.exit186.thread

arm_excp_unmasked.exit186.thread:                 ; preds = %arm_excp_unmasked.exit177.thread, %arm_excp_unmasked.exit186, %arm_excp_unmasked.exit.thread
  %.0 = phi i1 [ true, %arm_excp_unmasked.exit.thread ], [ false, %arm_excp_unmasked.exit186 ], [ false, %arm_excp_unmasked.exit177.thread ]
  ret i1 %.0
}

declare i64 @arm_hcr_el2_eff(ptr noundef) local_unnamed_addr #1

declare i64 @arm_sctlr(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @arm_phys_excp_target_el(ptr noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #1

declare void @cpu_reset_interrupt(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @arm_cpu_update_virq(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16496 ; 2 uses
  %i.b = tail call i64 @arm_hcr_el2_eff(ptr noundef nonnull %i.a) #3
  %i.c = and i64 %i.b, 128
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @arm_hcrx_el2_eff(ptr noundef nonnull %i.a) #3
  %i.e = and i64 %i.d, 128
  %.not9 = icmp eq i64 %i.e, 0
  br i1 %.not9, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.g = load atomic i32, ptr %i.f acquire, align 16
  %i.h = and i32 %i.g, 64
  %.not11 = icmp eq i32 %i.h, 0
  br i1 %.not11, label %.thread, label %bb.f

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20372
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 64
  %i.l = icmp ne i32 %i.k, 0                      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.n = load atomic i32, ptr %i.m acquire, align 16
  %i.o = and i32 %i.n, 64
  %i.p = icmp ne i32 %i.o, 0
  %i.q = xor i1 %i.l, %i.p
  br i1 %i.q, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.l, label %.thread, label %bb.e

.thread:                                          ; preds = %._crit_edge, %bb.d
  tail call void @cpu_interrupt(ptr noundef nonnull %0, i32 noundef 64) #3
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @cpu_reset_interrupt(ptr noundef nonnull %0, i32 noundef 64) #3
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %.thread, %bb.e, %bb.c
  ret void
}

declare i64 @arm_hcrx_el2_eff(ptr noundef) local_unnamed_addr #1

declare void @cpu_interrupt(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @arm_cpu_update_vfiq(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16496 ; 2 uses
  %i.b = tail call i64 @arm_hcr_el2_eff(ptr noundef nonnull %i.a) #3
  %i.c = and i64 %i.b, 64
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @arm_hcrx_el2_eff(ptr noundef nonnull %i.a) #3
  %i.e = and i64 %i.d, 256
  %.not9 = icmp eq i64 %i.e, 0
  br i1 %.not9, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.g = load atomic i32, ptr %i.f acquire, align 16
  %i.h = and i32 %i.g, 512
  %.not11 = icmp eq i32 %i.h, 0
  br i1 %.not11, label %.thread, label %bb.f

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20372
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 512
  %i.l = icmp ne i32 %i.k, 0                      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.n = load atomic i32, ptr %i.m acquire, align 16
  %i.o = and i32 %i.n, 512
  %i.p = icmp ne i32 %i.o, 0
  %i.q = xor i1 %i.l, %i.p
  br i1 %i.q, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.l, label %.thread, label %bb.e

.thread:                                          ; preds = %._crit_edge, %bb.d
  tail call void @cpu_interrupt(ptr noundef nonnull %0, i32 noundef 512) #3
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @cpu_reset_interrupt(ptr noundef nonnull %0, i32 noundef 512) #3
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %.thread, %bb.e, %bb.c
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @arm_cpu_update_vinmi(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16496 ; 2 uses
  %i.b = tail call i64 @arm_hcr_el2_eff(ptr noundef nonnull %i.a) #3
  %i.c = and i64 %i.b, 128
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @arm_hcrx_el2_eff(ptr noundef nonnull %i.a) #3
  %i.e = and i64 %i.d, 128
  %.not9 = icmp eq i64 %i.e, 0
  br i1 %.not9, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.g = load atomic i32, ptr %i.f acquire, align 16
  %i.h = and i32 %i.g, 8
  %.not11 = icmp eq i32 %i.h, 0
  br i1 %.not11, label %.thread, label %bb.f

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20372
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 8
  %i.l = icmp ne i32 %i.k, 0                      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.n = load atomic i32, ptr %i.m acquire, align 16
  %i.o = and i32 %i.n, 8
  %i.p = icmp ne i32 %i.o, 0
  %i.q = xor i1 %i.l, %i.p
  br i1 %i.q, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.l, label %.thread, label %bb.e

.thread:                                          ; preds = %._crit_edge, %bb.d
  tail call void @cpu_interrupt(ptr noundef nonnull %0, i32 noundef 8) #3
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @cpu_reset_interrupt(ptr noundef nonnull %0, i32 noundef 8) #3
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %.thread, %bb.e, %bb.c
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @arm_cpu_update_vfnmi(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16496 ; 2 uses
end_hunk_1
