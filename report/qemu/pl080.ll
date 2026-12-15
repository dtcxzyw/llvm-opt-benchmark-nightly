Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/pl080?download=true
inline.NumInlined: 29
inline.NumDeleted: 17
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@pl080_run:bb.a
  %i.o = or i8 %i.g, %i.n                         ; 2 uses
  store i8 %i.o, ptr %i.b, align 1
  %.pre = load i32, ptr %i.i, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.p = phi i32 [ %.pre, %bb.c ], [ %i.j, %bb.b ]
  %i.q = phi i8 [ %i.o, %bb.c ], [ %i.g, %bb.b ]
  %i.r = and i32 %i.p, 16384
  %.not199 = icmp eq i32 %i.r, 0
  br i1 %.not199, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = trunc nuw nsw i64 %indvars.iv to i32
  %i.t = shl nuw i32 1, %i.s
  %i.u = load i8, ptr %i.f, align 1
  %i.v = trunc i32 %i.t to i8
  %i.w = or i8 %i.u, %i.v
  store i8 %i.w, ptr %i.f, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !10

._crit_edge:                                      ; preds = %bb.f, %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1092
  %i.y = load i32, ptr %i.x, align 4
  %i.z = and i32 %i.y, 1
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.am, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1272 ; 6 uses
  %i.ac = load i32, ptr %i.ab, align 8            ; 2 uses
  %.not = icmp eq i32 %i.ac, 0
  br i1 %.not, label %select.unfold.preheader, label %bb.h

select.unfold.preheader:                          ; preds = %bb.g
  store i32 0, ptr %i.a, align 4, !annotation !14
  store i32 1, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1108
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1100
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1104
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1312 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 3 uses
  br label %.preheader216

bb.h:                                             ; preds = %bb.g
  %i.ai = add i32 %i.ac, 1
  store i32 %i.ai, ptr %i.ab, align 8
  br label %bb.am

.preheader216:                                    ; preds = %select.unfold.preheader, %select.unfold
  %i.aj = phi i32 [ %i.d, %select.unfold.preheader ], [ %i.eg, %select.unfold ]
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %.lr.ph248, label %select.unfold.thread

select.unfold.thread:                             ; preds = %.preheader216
  store i32 0, ptr %i.ab, align 8
  br label %.loopexit

.lr.ph248:                                        ; preds = %.preheader216, %.thread
  %indvars.iv277 = phi i64 [ %indvars.iv.next278, %.thread ], [ 0, %.preheader216 ] ; 3 uses
  %i.al = getelementptr inbounds nuw [20 x i8], ptr %i.ad, i64 %indvars.iv277 ; 8 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 4 uses
  %i.an = load i32, ptr %i.am, align 4            ; 2 uses
  %i.ao = and i32 %i.an, 262145
  %.not191239 = icmp eq i32 %i.ao, 1
  br i1 %.not191239, label %.lr.ph241, label %.thread

.lr.ph241:                                        ; preds = %.lr.ph248
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 12 ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 4 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.as = trunc nuw nsw i64 %indvars.iv277 to i32 ; 4 uses
  %i.at = shl nuw i32 1, %i.as
  %i.au = trunc i32 %i.at to i8
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph241, %bb.al
  %i.av = phi i32 [ %i.an, %.lr.ph241 ], [ %i.ee, %bb.al ] ; 3 uses
  %i.aw = lshr i32 %i.av, 11
  %i.ax = and i32 %i.aw, 7                        ; 2 uses
  %i.ay = icmp samesign ugt i32 %i.ax, 3
  br i1 %i.ay, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.az = load i32, ptr @qemu_loglevel, align 4
  %i.ba = and i32 %i.az, 1024
  %.not215 = icmp eq i32 %i.ba, 0
  br i1 %.not215, label %.thread, label %bb.k, !prof !8

bb.k:                                             ; preds = %bb.j
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.10) #6
  br label %.thread

bb.l:                                             ; preds = %bb.i
  %i.bb = lshr i32 %i.av, 1
  %i.bc = and i32 %i.bb, 31                       ; 2 uses
  %i.bd = lshr i32 %i.av, 6
  %i.be = and i32 %i.bd, 31                       ; 2 uses
  %i.bf = load i32, ptr %i.ap, align 4            ; 3 uses
  %i.bg = and i32 %i.bf, 4095                     ; 8 uses
  %i.bh = load i32, ptr %i.ae, align 4
  %i.bi = load i32, ptr %i.af, align 16
  %i.bj = or i32 %i.bi, %i.bh                     ; 4 uses
  switch i32 %i.ax, label %bb.q [
    i32 3, label %bb.o
    i32 1, label %bb.m
    i32 2, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  %i.bk = shl nuw i32 1, %i.be
  %i.bl = and i32 %i.bj, %i.bk
  %i.bm = icmp eq i32 %i.bl, 0
  %.not192.old = icmp eq i32 %i.bg, 0
  %or.cond210 = select i1 %i.bm, i1 true, i1 %.not192.old
  br i1 %or.cond210, label %.thread, label %bb.r

bb.n:                                             ; preds = %bb.l
  %i.bn = shl nuw i32 1, %i.bc
  %i.bo = and i32 %i.bj, %i.bn
  %i.bp = icmp eq i32 %i.bo, 0
  %.not192 = icmp eq i32 %i.bg, 0
  %or.cond = select i1 %i.bp, i1 true, i1 %.not192
  br i1 %or.cond, label %.thread, label %bb.r

bb.o:                                             ; preds = %bb.l
  %i.bq = shl nuw i32 1, %i.bc
  %i.br = and i32 %i.bj, %i.bq
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = shl nuw i32 1, %i.be
  %i.bu = and i32 %i.bj, %i.bt
  %i.bv = icmp eq i32 %i.bu, 0
  %.not192.old.old = icmp eq i32 %i.bg, 0
  %or.cond211 = select i1 %i.bv, i1 true, i1 %.not192.old.old
  br i1 %or.cond211, label %.thread, label %bb.r

bb.q:                                             ; preds = %bb.l
  %.not192.old.old.old = icmp eq i32 %i.bg, 0
  br i1 %.not192.old.old.old, label %.thread, label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.m, %bb.n, %bb.q
  %i.bw = lshr i32 %i.bf, 18
  %i.bx = and i32 %i.bw, 7                        ; 5 uses
  %i.by = shl nuw nsw i32 1, %i.bx                ; 4 uses
  %i.bz = lshr i32 %i.bf, 21
  %i.ca = and i32 %i.bz, 7                        ; 3 uses
  %i.cb = shl nuw nsw i32 1, %i.ca                ; 5 uses
  %i.cc = icmp samesign ugt i32 %i.bx, 2
  br i1 %i.cc, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.cd = load i32, ptr @qemu_loglevel, align 4
  %i.ce = and i32 %i.cd, 2048
  %.not214 = icmp eq i32 %i.ce, 0
  br i1 %.not214, label %.thread, label %bb.t, !prof !8

bb.t:                                             ; preds = %bb.s
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.11, i32 noundef %i.as, i32 noundef %i.bx) #6
  br label %.thread

bb.u:                                             ; preds = %bb.r
  %i.cf = icmp samesign ugt i32 %i.ca, 2
  br i1 %i.cf, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.cg = load i32, ptr @qemu_loglevel, align 4
  %i.ch = and i32 %i.cg, 2048
  %.not213 = icmp eq i32 %i.ch, 0
  br i1 %.not213, label %.thread, label %bb.w, !prof !8

bb.w:                                             ; preds = %bb.v
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.12, i32 noundef %i.as, i32 noundef %i.ca) #6
  br label %.thread

bb.x:                                             ; preds = %bb.u
  %i.ci = shl nuw nsw i32 %i.bg, %i.bx
  %i.cj = add nuw nsw i32 %i.cb, 32767
  %i.ck = and i32 %i.cj, %i.ci
  %.not193 = icmp eq i32 %i.ck, 0
  br i1 %.not193, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cl = load i32, ptr @qemu_loglevel, align 4
  %i.cm = and i32 %i.cl, 2048
  %.not212 = icmp eq i32 %i.cm, 0
  br i1 %.not212, label %.thread, label %bb.z, !prof !8

bb.z:                                             ; preds = %bb.y
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.13, i32 noundef %i.as, i32 noundef %i.bg, i32 noundef %i.by, i32 noundef %i.cb) #6
  br label %.thread

bb.aa:                                            ; preds = %bb.x
  %i.cn = zext nneg i32 %i.by to i64              ; 3 uses
  %i.co = zext nneg i32 %i.cb to i64              ; 3 uses
  br label %address_space_read.exit

address_space_read.exit:                          ; preds = %bb.ac, %bb.aa
  %indvars.iv271 = phi i64 [ 0, %bb.aa ], [ %indvars.iv.next272, %bb.ac ] ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv271
  %i.cq = load i32, ptr %i.al, align 4
  %i.cr = zext i32 %i.cq to i64
  %i.cs = call i32 @address_space_read_full(ptr noundef nonnull %i.ag, i64 noundef range(i64 0, 4294967296) %i.cr, i64 4294967296, ptr noundef nonnull %i.cp, i64 noundef range(i64 1, 5) %i.cn) #6 ; 0 uses
  %i.ct = load i32, ptr %i.ap, align 4
  %i.cu = and i32 %i.ct, 67108864
  %.not197 = icmp eq i32 %i.cu, 0
  br i1 %.not197, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %address_space_read.exit
  %i.cv = load i32, ptr %i.al, align 4
  %i.cw = add i32 %i.cv, %i.by
  store i32 %i.cw, ptr %i.al, align 4
  br label %bb.ac

bb.ac:                                            ; preds = %address_space_read.exit, %bb.ab
  %indvars.iv.next272 = add nuw nsw i64 %indvars.iv271, %i.cn ; 2 uses
  %i.cx = icmp samesign ult i64 %indvars.iv.next272, %i.co
  br i1 %i.cx, label %address_space_read.exit, label %.preheader.preheader, !llvm.loop !11

.preheader.preheader:                             ; preds = %bb.ac
  %1 = call i32 @llvm.umax.i32(i32 %i.by, i32 %i.cb)
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.ae
  %indvars.iv274 = phi i64 [ %indvars.iv.next275, %bb.ae ], [ 0, %.preheader.preheader ] ; 2 uses
  %i.cy = load i32, ptr %i.aq, align 4
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv274
  %i.db = call i32 @address_space_write(ptr noundef nonnull %i.ag, i64 noundef %i.cz, i64 4294967296, ptr noundef nonnull %i.da, i64 noundef %i.co) #6 ; 0 uses
  %i.dc = load i32, ptr %i.ap, align 4            ; 2 uses
  %i.dd = and i32 %i.dc, 134217728
  %.not196 = icmp eq i32 %i.dd, 0
  br i1 %.not196, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.preheader
  %i.de = load i32, ptr %i.aq, align 4
  %i.df = add i32 %i.de, %i.cb
  store i32 %i.df, ptr %i.aq, align 4
  br label %bb.ae

bb.ae:                                            ; preds = %.preheader, %bb.ad
  %indvars.iv.next275 = add nuw nsw i64 %indvars.iv274, %i.co ; 2 uses
  %i.dg = icmp samesign ult i64 %indvars.iv.next275, %i.cn
  br i1 %i.dg, label %.preheader, label %bb.af, !llvm.loop !12

bb.af:                                            ; preds = %bb.ae
  %i.dh = lshr i32 %1, %i.bx                      ; 2 uses
  %i.di = sub nsw i32 %i.bg, %i.dh
  %i.dj = and i32 %i.dc, -4096
  %i.dk = or i32 %i.dj, %i.di                     ; 2 uses
  store i32 %i.dk, ptr %i.ap, align 4
  %i.dl = icmp eq i32 %i.bg, %i.dh
  br i1 %i.dl, label %bb.ag, label %bb.al

bb.ag:                                            ; preds = %bb.af
  %i.dm = load i32, ptr %i.ar, align 4
  %i.dn = and i32 %i.dm, -4                       ; 5 uses
  %.not194 = icmp eq i32 %i.dn, 0
  br i1 %.not194, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.do = zext i32 %i.dn to i64
  %i.dp = call i32 @address_space_ldl_le(ptr noundef nonnull %i.ag, i64 noundef %i.do, i64 4294967296, ptr noundef null) #6
  store i32 %i.dp, ptr %i.al, align 4
  %i.dq = add i32 %i.dn, 4
  %i.dr = zext i32 %i.dq to i64
  %i.ds = call i32 @address_space_ldl_le(ptr noundef nonnull %i.ag, i64 noundef %i.dr, i64 4294967296, ptr noundef null) #6
  store i32 %i.ds, ptr %i.aq, align 4
  %i.dt = add i32 %i.dn, 12
  %i.du = zext i32 %i.dt to i64
  %i.dv = call i32 @address_space_ldl_le(ptr noundef nonnull %i.ag, i64 noundef %i.du, i64 4294967296, ptr noundef null) #6
  store i32 %i.dv, ptr %i.ap, align 4
  %i.dw = add i32 %i.dn, 8
  %i.dx = zext i32 %i.dw to i64
  %i.dy = call i32 @address_space_ldl_le(ptr noundef nonnull %i.ag, i64 noundef %i.dx, i64 4294967296, ptr noundef null) #6
  store i32 %i.dy, ptr %i.ar, align 4
  %.pre281 = load i32, ptr %i.ap, align 4
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.dz = load i32, ptr %i.am, align 4
  %i.ea = and i32 %i.dz, -2
  store i32 %i.ea, ptr %i.am, align 4
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.eb = phi i32 [ %i.dk, %bb.ai ], [ %.pre281, %bb.ah ]
  %.not195 = icmp sgt i32 %i.eb, -1
  br i1 %.not195, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ec = load i8, ptr %i.ah, align 16
  %i.ed = or i8 %i.ec, %i.au
  store i8 %i.ed, ptr %i.ah, align 16
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak, %bb.af
  %i.ee = load i32, ptr %i.am, align 4            ; 2 uses
  %i.ef = and i32 %i.ee, 262145
  %.not191 = icmp eq i32 %i.ef, 1
  br i1 %.not191, label %bb.i, label %.thread

.thread:                                          ; preds = %bb.al, %bb.q, %bb.p, %bb.o, %bb.m, %bb.n, %.lr.ph248, %bb.y, %bb.z, %bb.v, %bb.w, %bb.s, %bb.t, %bb.j, %bb.k
  %indvars.iv.next278 = add nuw nsw i64 %indvars.iv277, 1 ; 2 uses
  %i.eg = load i32, ptr %i.c, align 4             ; 2 uses
  %i.eh = sext i32 %i.eg to i64
  %i.ei = icmp slt i64 %indvars.iv.next278, %i.eh
  br i1 %i.ei, label %.lr.ph248, label %select.unfold, !llvm.loop !13

select.unfold:                                    ; preds = %.thread
  %.pre282 = load i32, ptr %i.ab, align 8
  %.not189 = icmp ne i32 %.pre282, 1              ; 2 uses
  %spec.select = zext i1 %.not189 to i32
  store i32 %spec.select, ptr %i.ab, align 8
  br i1 %.not189, label %.preheader216, label %.loopexit

.loopexit:                                        ; preds = %select.unfold, %select.unfold.thread
  %i.ej = load i8, ptr %i.ah, align 16
  %i.ek = load i8, ptr %i.b, align 1
  %i.el = and i8 %i.ek, %i.ej
  %i.em = icmp ne i8 %i.el, 0                     ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 1090
  %i.eo = load i8, ptr %i.en, align 2
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 1091
  %i.eq = load i8, ptr %i.ep, align 1
  %i.er = and i8 %i.eq, %i.eo
  %i.es = icmp ne i8 %i.er, 0                     ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 1288
  %i.eu = load ptr, ptr %i.et, align 8
  %i.ev = zext i1 %i.es to i32
  call void @qemu_set_irq(ptr noundef %i.eu, i32 noundef %i.ev) #6
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 1296
  %i.ex = load ptr, ptr %i.ew, align 16
  %i.ey = zext i1 %i.em to i32
  call void @qemu_set_irq(ptr noundef %i.ex, i32 noundef %i.ey) #6
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 1280
  %i.fa = load ptr, ptr %i.ez, align 16
  %i.fb = select i1 %i.es, i1 true, i1 %i.em
  %i.fc = zext i1 %i.fb to i32
  call void @qemu_set_irq(ptr noundef %i.fa, i32 noundef %i.fc) #6
  br label %bb.am

bb.am:                                            ; preds = %._crit_edge, %.loopexit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare i32 @address_space_write(ptr noundef, i64 noundef, i64, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @address_space_ldl_le(ptr noundef, i64 noundef, i64, ptr noundef) local_unnamed_addr #1

declare i32 @address_space_read_full(ptr noundef, i64 noundef, i64, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @qemu_set_irq(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @pl080_realize(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.4, i32 noundef 47, ptr noundef nonnull @__func__.PL080) #6 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1304
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str.38, i32 noundef 420, ptr noundef nonnull @__func__.pl080_realize, ptr noundef nonnull @.str.39) #6
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1312
  tail call void @address_space_init(ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, ptr noundef nonnull @.str.40) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare void @device_class_set_props_n(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @device_class_set_legacy_reset(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @pl080_reset(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.4, i32 noundef 47, ptr noundef nonnull @__func__.PL080) #6 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1088
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1272
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1268 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.b, i8 0, i64 20, i1 false)
  %i.e = load i32, ptr %i.d, align 4
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1108
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw [20 x i8], ptr %i.g, i64 %indvars.iv
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.h, i8 0, i64 20, i1 false)
  %i.i = load i32, ptr %i.d, align 4
  %i.j = sext i32 %i.i to i64
  %i.k = icmp slt i64 %indvars.iv.next, %i.j
  br i1 %i.k, label %bb.b, label %._crit_edge, !llvm.loop !15

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

declare ptr @object_class_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @error_setg_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare void @address_space_init(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @pl081_init(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.4, i32 noundef 47, ptr noundef nonnull @__func__.PL080) #6
end_hunk_0
