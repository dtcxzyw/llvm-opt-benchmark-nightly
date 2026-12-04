Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/cpu-irq?download=true
inline.NumInlined: 31
inline.NumDeleted: 14
begin_hunk_0_@arm_cpu_exec_interrupt:bb.a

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
  %i.cl = or disjoint i32 %i.ck, %i.cj
  %spec.select105 = or i32 %i.cl, %1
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
  %i.et = icmp samesign ugt i32 %.0.i, 1          ; 3 uses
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
end_hunk_0
