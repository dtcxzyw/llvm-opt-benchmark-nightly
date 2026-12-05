Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/topology-x86?download=true
inline.NumInlined: 78
inline.NumDeleted: 23
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@look_proc:bb.a
  %.not38.i.i258 = icmp eq i32 %i.cz, 0
  br i1 %.not38.i.i258, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.da = and i32 %i.cq, 8
  %.not39.i.i259 = icmp eq i32 %i.da, 0
  br i1 %.not39.i.i259, label %.critedge.i.i261, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.db = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !77
  %.not40.i.i260 = icmp eq i32 %storemerge.i37, %i.dc
  br i1 %.not40.i.i260, label %.critedge.i.i261, label %bb.af

.critedge.i.i261:                                 ; preds = %bb.ae, %bb.ad
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cp, i64 20
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !72
  %i.df = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !73
  store i32 %i.dg, ptr %i.f, align 4, !tbaa !12
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !75
  br label %cpuid_or_from_dump.exit262

bb.af:                                            ; preds = %bb.ae, %bb.ac, %bb.aa, %bb.y
  %indvars.iv.next.i.i251 = add nuw nsw i64 %indvars.iv.i.i248, 1 ; 2 uses
  %exitcond.not.i.i252 = icmp eq i64 %indvars.iv.next.i.i251, %wide.trip.count.i.i247
  br i1 %exitcond.not.i.i252, label %cpuid_or_from_dump.exit262.thread, label %bb.x, !llvm.loop !0

cpuid_or_from_dump.exit262.thread:                ; preds = %bb.af, %bb.w
  %i.dj = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.dk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dj, ptr noundef nonnull @.str.17, i32 noundef 4, i32 noundef %.pre163, i32 noundef 0, i32 noundef %storemerge.i37) #25 ; 0 uses
  store i32 0, ptr %i.f, align 4, !tbaa !12
  br label %bb.aj

bb.ag:                                            ; preds = %bb.v
  %i.dl = call { i32, i64, i32, i32 } asm "mov %rbx,$2\0A\09cpuid\0A\09xchg $2,%rbx\0A\09movl ${2:k},$1\0A\09", "={ax},=*m,=&r,={cx},=&{dx},0,3,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.f, i32 4, i32 0) #21, !srcloc !76 ; 2 uses
  %i.dm = extractvalue { i32, i64, i32, i32 } %i.dl, 0
  %i.dn = extractvalue { i32, i64, i32, i32 } %i.dl, 3
  br label %cpuid_or_from_dump.exit262

cpuid_or_from_dump.exit262:                       ; preds = %.critedge.i.i261, %bb.ag
  %.1 = phi i32 [ %i.dm, %bb.ag ], [ %i.de, %.critedge.i.i261 ] ; 2 uses
  %storemerge.i254 = phi i32 [ %i.dn, %bb.ag ], [ %i.di, %.critedge.i.i261 ] ; 3 uses
  %i.do = and i32 %.1, 31
  %.not229 = icmp eq i32 %i.do, 0
  br i1 %.not229, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %cpuid_or_from_dump.exit262
  %i.dp = lshr i32 %.1, 26                        ; 2 uses
  %.not230.not = icmp ult i32 %i.dp, %.0220
  br i1 %.not230.not, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.dq = add nuw nsw i32 %i.dp, 1
  %i.dr = udiv i32 %.0220, %i.dq
  %i.ds = udiv i32 %i.be, %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.ds, ptr %i.dt, align 4, !tbaa !12
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %cpuid_or_from_dump.exit262.thread, %bb.ai, %cpuid_or_from_dump.exit262, %bb.u
  %.030 = phi i32 [ %storemerge.i254, %cpuid_or_from_dump.exit262 ], [ %storemerge.i254, %bb.ai ], [ 0, %cpuid_or_from_dump.exit262.thread ], [ %storemerge.i37, %bb.u ], [ %storemerge.i254, %bb.ah ] ; 2 uses
  %i.du = icmp ugt i32 %2, 25
  br i1 %i.du, label %bb.ak, label %bb.ax

bb.ak:                                            ; preds = %bb.aj
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !12
  %i.dx = and i32 %i.dw, 32768
  %.not231 = icmp eq i32 %i.dx, 0
  br i1 %.not231, label %bb.ax, label %bb.al

bb.al:                                            ; preds = %bb.ak
  br i1 %.not.i, label %bb.aw, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dy = load i32, ptr %6, align 8, !tbaa !65    ; 2 uses
  %.not42.i.i264 = icmp eq i32 %i.dy, 0
  %.pre164 = load i32, ptr %i.f, align 4          ; 2 uses
  br i1 %.not42.i.i264, label %._crit_edge.i.i272, label %.lr.ph.i.i265

.lr.ph.i.i265:                                    ; preds = %bb.am
  %i.dz = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !66
  %wide.trip.count.i.i266 = zext i32 %i.dy to i64
  br label %bb.an

bb.an:                                            ; preds = %bb.av, %.lr.ph.i.i265
  %indvars.iv.i.i267 = phi i64 [ 0, %.lr.ph.i.i265 ], [ %indvars.iv.next.i.i270, %bb.av ] ; 2 uses
  %i.eb = getelementptr inbounds nuw [36 x i8], ptr %i.ea, i64 %indvars.iv.i.i267 ; 7 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !68 ; 4 uses
  %i.ed = and i32 %i.ec, 1
  %.not.i.i268 = icmp eq i32 %i.ed, 0
  br i1 %.not.i.i268, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 4
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !69
  %.not34.i.i269 = icmp eq i32 %i.ef, 26
  br i1 %.not34.i.i269, label %bb.ap, label %bb.av

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.eg = and i32 %i.ec, 2
  %.not35.i.i274 = icmp eq i32 %i.eg, 0
  br i1 %.not35.i.i274, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !70
  %.not36.i.i275 = icmp eq i32 %.pre164, %i.ei
  br i1 %.not36.i.i275, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.ej = and i32 %i.ec, 4
  %.not37.i.i276 = icmp eq i32 %i.ej, 0
  br i1 %.not37.i.i276, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eb, i64 12
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !71
  %.not38.i.i277 = icmp eq i32 %i.el, 0
  br i1 %.not38.i.i277, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.em = and i32 %i.ec, 8
  %.not39.i.i278 = icmp eq i32 %i.em, 0
  br i1 %.not39.i.i278, label %.critedge.i.i280, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.en = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !77
  %.not40.i.i279 = icmp eq i32 %.030, %i.eo
  br i1 %.not40.i.i279, label %.critedge.i.i280, label %bb.av

.critedge.i.i280:                                 ; preds = %bb.au, %bb.at
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eb, i64 20
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !72
  %i.er = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  %i.es = load i32, ptr %i.er, align 4, !tbaa !73
  store i32 %i.es, ptr %i.f, align 4, !tbaa !12
  br label %cpuid_or_from_dump.exit281

bb.av:                                            ; preds = %bb.au, %bb.as, %bb.aq, %bb.ao
  %indvars.iv.next.i.i270 = add nuw nsw i64 %indvars.iv.i.i267, 1 ; 2 uses
  %exitcond.not.i.i271 = icmp eq i64 %indvars.iv.next.i.i270, %wide.trip.count.i.i266
  br i1 %exitcond.not.i.i271, label %._crit_edge.i.i272, label %bb.an, !llvm.loop !0

._crit_edge.i.i272:                               ; preds = %bb.av, %bb.am
  %i.et = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.eu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.et, ptr noundef nonnull @.str.17, i32 noundef 26, i32 noundef %.pre164, i32 noundef 0, i32 noundef %.030) #25 ; 0 uses
  store i32 0, ptr %i.f, align 4, !tbaa !12
  br label %cpuid_or_from_dump.exit281

bb.aw:                                            ; preds = %bb.al
  %i.ev = call { i32, i64, i32, i32 } asm "mov %rbx,$2\0A\09cpuid\0A\09xchg $2,%rbx\0A\09movl ${2:k},$1\0A\09", "={ax},=*m,=&r,={cx},=&{dx},0,3,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.f, i32 26, i32 0) #21, !srcloc !76
  %i.ew = extractvalue { i32, i64, i32, i32 } %i.ev, 0
  br label %cpuid_or_from_dump.exit281

cpuid_or_from_dump.exit281:                       ; preds = %.critedge.i.i280, %._crit_edge.i.i272, %bb.aw
  %.2 = phi i32 [ %i.ew, %bb.aw ], [ 0, %._crit_edge.i.i272 ], [ %i.eq, %.critedge.i.i280 ] ; 2 uses
  %i.ex = lshr i32 %.2, 24
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 %i.ex, ptr %i.ey, align 4, !tbaa !80
  %i.ez = and i32 %.2, 16777215
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 %i.ez, ptr %i.fa, align 8, !tbaa !127
  br label %bb.ax

bb.ax:                                            ; preds = %cpuid_or_from_dump.exit281, %bb.ak, %bb.aj
  %or.cond19 = icmp ne i32 %i.ck, 0               ; 3 uses
  %i.fb = icmp ugt i32 %3, -2147483641
  %or.cond21 = and i1 %i.fb, %or.cond19
  br i1 %or.cond21, label %bb.ay, label %bb.bf

bb.ay:                                            ; preds = %bb.ax
  %i.fc = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !12
  %i.fe = and i32 %i.fd, 2097152
  %.not232 = icmp eq i32 %i.fe, 0
  br i1 %.not232, label %bb.az, label %.thread

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  br i1 %.not.i, label %bb.be, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ff = load i32, ptr %6, align 8, !tbaa !65    ; 2 uses
  %.not42.i.i.i = icmp eq i32 %i.ff, 0
  br i1 %.not42.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ba
  %i.fg = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !66
  %wide.trip.count.i.i.i = zext i32 %i.ff to i64
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bd, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.bd ] ; 2 uses
  %i.fi = getelementptr inbounds nuw [36 x i8], ptr %i.fh, i64 %indvars.iv.i.i.i ; 3 uses
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !68 ; 2 uses
  %i.fk = and i32 %i.fj, 1
  %.not.i.i.i = icmp eq i32 %i.fk, 0
  br i1 %.not.i.i.i, label %.critedge.i.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !69
  %.not34.i.i.i = icmp eq i32 %i.fm, -2147483640
  br i1 %.not34.i.i.i, label %.critedge.i.i.i, label %bb.bd

.critedge.i.i.i:                                  ; preds = %bb.bc, %bb.bb
  %7 = and i32 %i.fj, 2
  %.not35.i.i.i = icmp eq i32 %7, 0
  call void @llvm.assume(i1 %.not35.i.i.i)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fi, i64 28
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !74
  br label %read_amd_cores_legacy.exit

bb.bd:                                            ; preds = %bb.bc
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %bb.bb, !llvm.loop !0

._crit_edge.i.i.i:                                ; preds = %bb.bd, %bb.ba
  %i.fp = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.fq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fp, ptr noundef nonnull @.str.17, i32 noundef -2147483640, i32 noundef undef, i32 noundef undef, i32 noundef undef) #25 ; 0 uses
  br label %read_amd_cores_legacy.exit

bb.be:                                            ; preds = %bb.az
  %i.fr = call { i32, i64, i32, i32 } asm "mov %rbx,$2\0A\09cpuid\0A\09xchg $2,%rbx\0A\09movl ${2:k},$1\0A\09", "={ax},=*m,=&r,={cx},=&{dx},0,3,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.e, i32 -2147483640, i32 undef) #21, !srcloc !76
  %i.fs = extractvalue { i32, i64, i32, i32 } %i.fr, 2
  br label %read_amd_cores_legacy.exit

read_amd_cores_legacy.exit:                       ; preds = %.critedge.i.i.i, %._crit_edge.i.i.i, %bb.be
  %.027.i = phi i32 [ %i.fs, %bb.be ], [ 0, %._crit_edge.i.i.i ], [ %i.fo, %.critedge.i.i.i ] ; 2 uses
  %i.ft = lshr i32 %.027.i, 12
  %i.fu = and i32 %i.ft, 15                       ; 2 uses
  %.not.i283 = icmp eq i32 %i.fu, 0
  %i.fv = shl nuw nsw i32 1, %i.fu
  %i.fw = and i32 %.027.i, 255
  %i.fx = add nuw nsw i32 %i.fw, 1
  %.0.i = select i1 %.not.i283, i32 %i.fx, i32 %i.fv ; 2 uses
  %i.fy = load i32, ptr %i.ay, align 4, !tbaa !87 ; 2 uses
  %i.fz = udiv i32 %i.fy, %.0.i
  store i32 %i.fz, ptr %i.bc, align 8, !tbaa !12
  %i.ga = urem i32 %i.fy, %.0.i
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.ga, ptr %i.gb, align 4, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  br label %bb.bf

bb.bf:                                            ; preds = %read_amd_cores_legacy.exit, %bb.ax
  br i1 %or.cond19, label %.thread, label %bb.bo

.thread:                                          ; preds = %bb.ay, %bb.bf
  %i.gc = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !12
  %i.ge = and i32 %i.gd, 4194304
  %.not233 = icmp eq i32 %i.ge, 0
  br i1 %.not233, label %.thread42, label %bb.bg

bb.bg:                                            ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  br i1 %.not.i, label %bb.bl, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gf = load i32, ptr %6, align 8, !tbaa !65    ; 2 uses
  %.not42.i.i.i285 = icmp eq i32 %i.gf, 0
  br i1 %.not42.i.i.i285, label %._crit_edge.i.i.i293, label %.lr.ph.i.i.i286

.lr.ph.i.i.i286:                                  ; preds = %bb.bh
  %i.gg = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !66
  %wide.trip.count.i.i.i287 = zext i32 %i.gf to i64
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bk, %.lr.ph.i.i.i286
  %indvars.iv.i.i.i288 = phi i64 [ 0, %.lr.ph.i.i.i286 ], [ %indvars.iv.next.i.i.i291, %bb.bk ] ; 2 uses
  %i.gi = getelementptr inbounds nuw [36 x i8], ptr %i.gh, i64 %indvars.iv.i.i.i288 ; 5 uses
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !68 ; 2 uses
  %i.gk = and i32 %i.gj, 1
  %.not.i.i.i289 = icmp eq i32 %i.gk, 0
  br i1 %.not.i.i.i289, label %.critedge.i.i.i296, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gi, i64 4
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !69
  %.not34.i.i.i290 = icmp eq i32 %i.gm, -2147483618
  br i1 %.not34.i.i.i290, label %.critedge.i.i.i296, label %bb.bk

.critedge.i.i.i296:                               ; preds = %bb.bj, %bb.bi
  %8 = and i32 %i.gj, 2
  %.not35.i.i.i297 = icmp eq i32 %8, 0
  call void @llvm.assume(i1 %.not35.i.i.i297)
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gi, i64 20
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !72
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gi, i64 24
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !73
  store i32 %i.gq, ptr %i.d, align 4, !tbaa !12
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gi, i64 28
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !74
  br label %cpuid_or_from_dump.exit.i

bb.bk:                                            ; preds = %bb.bj
  %indvars.iv.next.i.i.i291 = add nuw nsw i64 %indvars.iv.i.i.i288, 1 ; 2 uses
  %exitcond.not.i.i.i292 = icmp eq i64 %indvars.iv.next.i.i.i291, %wide.trip.count.i.i.i287
  br i1 %exitcond.not.i.i.i292, label %._crit_edge.i.i.i293, label %bb.bi, !llvm.loop !0

._crit_edge.i.i.i293:                             ; preds = %bb.bk, %bb.bh
  %i.gt = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.gu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gt, ptr noundef nonnull @.str.17, i32 noundef -2147483618, i32 noundef undef, i32 noundef undef, i32 noundef undef) #25 ; 0 uses
  store i32 0, ptr %i.d, align 4, !tbaa !12
  br label %cpuid_or_from_dump.exit.i

bb.bl:                                            ; preds = %bb.bg
  %i.gv = call { i32, i64, i32, i32 } asm "mov %rbx,$2\0A\09cpuid\0A\09xchg $2,%rbx\0A\09movl ${2:k},$1\0A\09", "={ax},=*m,=&r,={cx},=&{dx},0,3,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.d, i32 -2147483618, i32 undef) #21, !srcloc !76 ; 2 uses
  %i.gw = extractvalue { i32, i64, i32, i32 } %i.gv, 0
  %i.gx = extractvalue { i32, i64, i32, i32 } %i.gv, 2
  br label %cpuid_or_from_dump.exit.i

cpuid_or_from_dump.exit.i:                        ; preds = %bb.bl, %._crit_edge.i.i.i293, %.critedge.i.i.i296
  %.045.i = phi i32 [ %i.gw, %bb.bl ], [ 0, %._crit_edge.i.i.i293 ], [ %i.go, %.critedge.i.i.i296 ]
  %.044.i = phi i32 [ %i.gx, %bb.bl ], [ 0, %._crit_edge.i.i.i293 ], [ %i.gs, %.critedge.i.i.i296 ]
  store i32 %.045.i, ptr %i.ay, align 4, !tbaa !87
  %.not.i294 = icmp samesign ult i64 %1, 2
  %.pre.i = load i32, ptr %i.br, align 8, !tbaa !88 ; 2 uses
  br i1 %.not.i294, label %.thread56.i, label %bb.bm

bb.bm:                                            ; preds = %cpuid_or_from_dump.exit.i
  %i.gy = icmp eq i32 %.pre.i, 22
  br i1 %i.gy, label %.thread56.thread.i, label %bb.bn

.thread56.thread.i:                               ; preds = %bb.bm
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.gz, align 8, !tbaa !12
  br label %read_amd_cores_topoext.exit

bb.bn:                                            ; preds = %bb.bm
  %i.ha = and i32 %.044.i, 255
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.ha, ptr %i.hb, align 8, !tbaa !12
  br label %.thread56.i

.thread56.i:                                      ; preds = %bb.bn, %cpuid_or_from_dump.exit.i
  %i.hc = icmp ult i32 %.pre.i, 23
  %spec.select.i295 = select i1 %i.hc, i64 20, i64 12
  br label %read_amd_cores_topoext.exit

read_amd_cores_topoext.exit:                      ; preds = %.thread56.thread.i, %.thread56.i
  %.sink70.i = phi i64 [ %spec.select.i295, %.thread56.i ], [ 20, %.thread56.thread.i ]
  %i.hd = load i32, ptr %i.d, align 4, !tbaa !12
  %i.he = and i32 %i.hd, 255
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 %.sink70.i
  store i32 %i.he, ptr %i.hf, align 4, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  br label %bb.bo

bb.bo:                                            ; preds = %read_amd_cores_topoext.exit, %bb.bf
  %i.hg = icmp ugt i32 %2, 30
  %or.cond25 = and i1 %i.hg, %i.bj
  br i1 %or.cond25, label %.thread44, label %.thread42

.thread44:                                        ; preds = %bb.bo
  call fastcc void @read_intel_cores_exttopoenum(ptr noundef %0, i32 noundef 31, ptr noundef %6)
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  store i32 0, ptr %i.hh, align 4, !tbaa !91
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store ptr null, ptr %i.hi, align 8, !tbaa !84
  br label %.thread46

.thread42:                                        ; preds = %.thread, %bb.bo
  %or.cond29 = icmp samesign ult i32 %5, 3
  %i.hj = icmp ugt i32 %2, 10
  %or.cond31 = and i1 %i.hj, %or.cond29
  br i1 %or.cond31, label %bb.bp, label %bb.br

bb.bp:                                            ; preds = %.thread42
  %i.hk = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !12
  %i.hm = and i32 %i.hl, 2097152
  %.not234 = icmp eq i32 %i.hm, 0
  br i1 %.not234, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call fastcc void @read_intel_cores_exttopoenum(ptr noundef %0, i32 noundef 11, ptr noundef %6)
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %bb.bq, %.thread42
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 22 uses
  store i32 0, ptr %i.hn, align 4, !tbaa !91
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 14 uses
  store ptr null, ptr %i.ho, align 8, !tbaa !84
  br i1 %or.cond19, label %bb.bs, label %.thread46

bb.bs:                                            ; preds = %bb.br
  %i.hp = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !12
  %i.hr = and i32 %i.hq, 4194304
  %.not235 = icmp eq i32 %i.hr, 0
  br i1 %.not235, label %bb.cr, label %.preheader104.i

.preheader104.i:                                  ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  br i1 %.not.i, label %.preheader104.split.us.i, label %.preheader104.split.i

.preheader104.split.us.i:                         ; preds = %.preheader104.i
  %i.hs = call { i32, i64, i32, i32 } asm "mov %rbx,$2\0A\09cpuid\0A\09xchg $2,%rbx\0A\09movl ${2:k},$1\0A\09", "={ax},=*m,=&r,={cx},=&{dx},0,3,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.c, i32 -2147483619, i32 0) #21, !srcloc !76 ; 2 uses
  %i.ht = extractvalue { i32, i64, i32, i32 } %i.hs, 0
  %i.hu = and i32 %i.ht, 31
  %i.hv = icmp eq i32 %i.hu, 0
  br i1 %i.hv, label %.loopexit.split.us.i, label %cpuid_or_from_dump.exit.us.i

cpuid_or_from_dump.exit.us.i:                     ; preds = %.preheader104.split.us.i, %cpuid_or_from_dump.exit.us.i
  %.041.us132.i = phi i32 [ %i.hy, %cpuid_or_from_dump.exit.us.i ], [ 0, %.preheader104.split.us.i ]
  %i.hw = load i32, ptr %i.hn, align 4, !tbaa !91
  %i.hx = add i32 %i.hw, 1
  store i32 %i.hx, ptr %i.hn, align 4, !tbaa !91
  %i.hy = add i32 %.041.us132.i, 1                ; 2 uses
  %i.hz = call { i32, i64, i32, i32 } asm "mov %rbx,$2\0A\09cpuid\0A\09xchg $2,%rbx\0A\09movl ${2:k},$1\0A\09", "={ax},=*m,=&r,={cx},=&{dx},0,3,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.c, i32 -2147483619, i32 %i.hy) #21, !srcloc !76 ; 2 uses
  %i.ia = extractvalue { i32, i64, i32, i32 } %i.hz, 0
  %i.ib = and i32 %i.ia, 31
  %i.ic = icmp eq i32 %i.ib, 0
  br i1 %i.ic, label %.loopexit.split.us.i, label %cpuid_or_from_dump.exit.us.i

.loopexit.split.us.i:                             ; preds = %cpuid_or_from_dump.exit.us.i, %.preheader104.split.us.i
  %.lcssa131.i = phi { i32, i64, i32, i32 } [ %i.hs, %.preheader104.split.us.i ], [ %i.hz, %cpuid_or_from_dump.exit.us.i ]
  %i.id = extractvalue { i32, i64, i32, i32 } %.lcssa131.i, 3
  br label %.loopexit.i

.preheader104.split.i:                            ; preds = %.preheader104.i
  %i.ie = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.if = load i32, ptr %6, align 8, !tbaa !65    ; 2 uses
  %.not42.i.i126.i = icmp ne i32 %i.if, 0
  call void @llvm.assume(i1 %.not42.i.i126.i)
  %i.ig = load ptr, ptr %i.ie, align 8, !tbaa !66
  %wide.trip.count.i.i.i300 = zext i32 %i.if to i64
  br label %.lr.ph.i.i.i301

.lr.ph.i.i.i301:                                  ; preds = %bb.cc, %.preheader104.split.i
  %i.ih = phi i32 [ 0, %.preheader104.split.i ], [ %i.jh, %bb.cc ] ; 3 uses
  %.088127.i = phi i32 [ undef, %.preheader104.split.i ], [ %i.jc, %bb.cc ] ; 2 uses
  %i.ii = phi i32 [ undef, %.preheader104.split.i ], [ %i.ja, %bb.cc ] ; 2 uses
  br label %bb.bt

bb.bt:                                            ; preds = %bb.cb, %.lr.ph.i.i.i301
  %indvars.iv.i.i.i302 = phi i64 [ 0, %.lr.ph.i.i.i301 ], [ %indvars.iv.next.i.i.i305, %bb.cb ] ; 2 uses
  %i.ij = getelementptr inbounds nuw [36 x i8], ptr %i.ig, i64 %indvars.iv.i.i.i302 ; 8 uses
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !68 ; 4 uses
  %i.il = and i32 %i.ik, 1
  %.not.i.i.i303 = icmp eq i32 %i.il, 0
  br i1 %.not.i.i.i303, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.im = getelementptr inbounds nuw i8, ptr %i.ij, i64 4
  %i.in = load i32, ptr %i.im, align 4, !tbaa !69
  %.not34.i.i.i304 = icmp eq i32 %i.in, -2147483619
  br i1 %.not34.i.i.i304, label %bb.bv, label %bb.cb

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.io = and i32 %i.ik, 2
  %.not35.i.i.i308 = icmp eq i32 %i.io, 0
  br i1 %.not35.i.i.i308, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !70
  %.not36.i.i.i = icmp eq i32 %i.ii, %i.iq
  br i1 %.not36.i.i.i, label %bb.bx, label %bb.cb

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.ir = and i32 %i.ik, 4
  %.not37.i.i.i = icmp eq i32 %i.ir, 0
  br i1 %.not37.i.i.i, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.is = getelementptr inbounds nuw i8, ptr %i.ij, i64 12
  %i.it = load i32, ptr %i.is, align 4, !tbaa !71
  %.not38.i.i.i = icmp eq i32 %i.ih, %i.it
  br i1 %.not38.i.i.i, label %bb.bz, label %bb.cb

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.iu = and i32 %i.ik, 8
  %.not39.i.i.i = icmp eq i32 %i.iu, 0
  br i1 %.not39.i.i.i, label %.critedge.i.i.i309, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !77
  %.not40.i.i.i = icmp eq i32 %.088127.i, %i.iw
  br i1 %.not40.i.i.i, label %.critedge.i.i.i309, label %bb.cb

.critedge.i.i.i309:                               ; preds = %bb.ca, %bb.bz
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ij, i64 20
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !72
end_hunk_0
begin_hunk_1_@look_proc:bb.a
  store i32 %i.kf, ptr %i.kg, align 4, !tbaa !129
  %i.kh = lshr i32 %i.jz, 22
  %i.ki = add nuw nsw i32 %i.kh, 1                ; 2 uses
  %i.kj = zext nneg i32 %i.ki to i64
  %i.kk = and i32 %i.jo, 512
  %.not47.us.i = icmp eq i32 %i.kk, 0
  %.sink.i = select i1 %.not47.us.i, i32 %i.ki, i32 -1
  %i.kl = getelementptr inbounds nuw i8, ptr %.040.us.i, i64 28
  store i32 %.sink.i, ptr %i.kl, align 4, !tbaa !96
  %i.km = add i32 %i.jp, 1                        ; 2 uses
  %i.kn = zext i32 %i.km to i64
  %i.ko = getelementptr inbounds nuw i8, ptr %.040.us.i, i64 32
  store i32 %i.km, ptr %i.ko, align 8, !tbaa !130
  %narrow.us.i = mul nuw nsw i32 %i.kf, %i.kb
  %i.kp = zext nneg i32 %narrow.us.i to i64
  %i.kq = mul nuw nsw i64 %i.kj, %i.kn
  %i.kr = mul nuw i64 %i.kq, %i.kp
  %i.ks = getelementptr inbounds nuw i8, ptr %.040.us.i, i64 40
  store i64 %i.kr, ptr %i.ks, align 8, !tbaa !97
  %i.kt = and i32 %i.jq, 2
  %i.ku = getelementptr inbounds nuw i8, ptr %.040.us.i, i64 24
  store i32 %i.kt, ptr %i.ku, align 8, !tbaa !98
  %i.kv = getelementptr inbounds nuw i8, ptr %.040.us.i, i64 48
  %i.kw = add i32 %.142.us.i, 1
  br label %cpuid_or_from_dump.exit66.us.i

.preheader.split.i:                               ; preds = %.preheader.i
  %i.kx = load i32, ptr %6, align 8, !tbaa !65    ; 2 uses
  %.not42.i.i49136.i = icmp eq i32 %i.kx, 0
  %.pre.i307 = load i32, ptr %i.c, align 4        ; 2 uses
  br i1 %.not42.i.i49136.i, label %cpuid_or_from_dump.exit66.thread.i, label %.lr.ph.i.i50.lr.ph.i

.lr.ph.i.i50.lr.ph.i:                             ; preds = %.preheader.split.i
  %i.ky = load ptr, ptr %i.jm, align 8, !tbaa !66
  %wide.trip.count.i.i51.i = zext i32 %i.kx to i64
  br label %.lr.ph.i.i50.i

.lr.ph.i.i50.i:                                   ; preds = %bb.cp, %.lr.ph.i.i50.lr.ph.i
  %.040139.i = phi ptr [ %i.jl, %.lr.ph.i.i50.lr.ph.i ], [ %i.nc, %bb.cp ] ; 10 uses
  %.142138.i = phi i32 [ 0, %.lr.ph.i.i50.lr.ph.i ], [ %i.nd, %bb.cp ] ; 3 uses
  %.189137.i = phi i32 [ %storemerge.i95.i, %.lr.ph.i.i50.lr.ph.i ], [ %i.lv, %bb.cp ] ; 2 uses
  %i.kz = phi i32 [ %.pre.i307, %.lr.ph.i.i50.lr.ph.i ], [ %i.lr, %bb.cp ] ; 2 uses
  br label %bb.cf

bb.cf:                                            ; preds = %bb.cn, %.lr.ph.i.i50.i
  %indvars.iv.i.i52.i = phi i64 [ 0, %.lr.ph.i.i50.i ], [ %indvars.iv.next.i.i55.i, %bb.cn ] ; 2 uses
  %i.la = getelementptr inbounds nuw [36 x i8], ptr %i.ky, i64 %indvars.iv.i.i52.i ; 9 uses
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !68 ; 4 uses
  %i.lc = and i32 %i.lb, 1
  %.not.i.i53.i = icmp eq i32 %i.lc, 0
  br i1 %.not.i.i53.i, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ld = getelementptr inbounds nuw i8, ptr %i.la, i64 4
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !69
  %.not34.i.i54.i = icmp eq i32 %i.le, -2147483619
  br i1 %.not34.i.i54.i, label %bb.ch, label %bb.cn

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.lf = and i32 %i.lb, 2
  %.not35.i.i59.i = icmp eq i32 %i.lf, 0
  br i1 %.not35.i.i59.i, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.lg = getelementptr inbounds nuw i8, ptr %i.la, i64 8
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !70
  %.not36.i.i60.i = icmp eq i32 %i.kz, %i.lh
  br i1 %.not36.i.i60.i, label %bb.cj, label %bb.cn

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.li = and i32 %i.lb, 4
  %.not37.i.i61.i = icmp eq i32 %i.li, 0
  br i1 %.not37.i.i61.i, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.lj = getelementptr inbounds nuw i8, ptr %i.la, i64 12
  %i.lk = load i32, ptr %i.lj, align 4, !tbaa !71
  %.not38.i.i62.i = icmp eq i32 %.142138.i, %i.lk
  br i1 %.not38.i.i62.i, label %bb.cl, label %bb.cn

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %i.ll = and i32 %i.lb, 8
  %.not39.i.i63.i = icmp eq i32 %i.ll, 0
  br i1 %.not39.i.i63.i, label %.critedge.i.i65.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.lm = getelementptr inbounds nuw i8, ptr %i.la, i64 16
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !77
  %.not40.i.i64.i = icmp eq i32 %.189137.i, %i.ln
  br i1 %.not40.i.i64.i, label %.critedge.i.i65.i, label %bb.cn

.critedge.i.i65.i:                                ; preds = %bb.cm, %bb.cl
  %i.lo = getelementptr inbounds nuw i8, ptr %i.la, i64 20
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !72 ; 4 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.la, i64 24
  %i.lr = load i32, ptr %i.lq, align 4, !tbaa !73 ; 5 uses
  store i32 %i.lr, ptr %i.c, align 4, !tbaa !12
  %i.ls = getelementptr inbounds nuw i8, ptr %i.la, i64 28
  %i.lt = load i32, ptr %i.ls, align 4, !tbaa !74
  %i.lu = getelementptr inbounds nuw i8, ptr %i.la, i64 32
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !75 ; 2 uses
  %i.lw = and i32 %i.lp, 31                       ; 3 uses
  switch i32 %i.lw, label %bb.co [
    i32 0, label %read_amd_caches_topoext.exit
    i32 1, label %bb.cp
    i32 2, label %bb.cp
  ]

bb.cn:                                            ; preds = %bb.cm, %bb.ck, %bb.ci, %bb.cg
  %indvars.iv.next.i.i55.i = add nuw nsw i64 %indvars.iv.i.i52.i, 1 ; 2 uses
  %exitcond.not.i.i56.i = icmp eq i64 %indvars.iv.next.i.i55.i, %wide.trip.count.i.i51.i
  br i1 %exitcond.not.i.i56.i, label %cpuid_or_from_dump.exit66.thread.i, label %bb.cf, !llvm.loop !0

cpuid_or_from_dump.exit66.thread.i:               ; preds = %bb.cn, %.preheader.split.i
  %i.lx = phi i32 [ %.pre.i307, %.preheader.split.i ], [ %i.kz, %bb.cn ]
  %.189112.i = phi i32 [ %storemerge.i95.i, %.preheader.split.i ], [ %.189137.i, %bb.cn ]
  %.142109.i = phi i32 [ 0, %.preheader.split.i ], [ %.142138.i, %bb.cn ]
  %i.ly = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.lz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ly, ptr noundef nonnull @.str.17, i32 noundef -2147483619, i32 noundef %i.lx, i32 noundef %.142109.i, i32 noundef %.189112.i) #25 ; 0 uses
  br label %read_amd_caches_topoext.exit

bb.co:                                            ; preds = %.critedge.i.i65.i
  br label %bb.cp

bb.cp:                                            ; preds = %.critedge.i.i65.i, %bb.co, %.critedge.i.i65.i
  %.sink181.i = phi i32 [ 0, %bb.co ], [ %i.lw, %.critedge.i.i65.i ], [ %i.lw, %.critedge.i.i65.i ]
  store i32 %.sink181.i, ptr %.040139.i, align 8, !tbaa !93
  %i.ma = lshr i32 %i.lp, 5
  %i.mb = and i32 %i.ma, 7
  %i.mc = getelementptr inbounds nuw i8, ptr %.040139.i, i64 4
  store i32 %i.mb, ptr %i.mc, align 4, !tbaa !94
  %i.md = lshr i32 %i.lp, 14
  %i.me = and i32 %i.md, 4095
  %i.mf = add nuw nsw i32 %i.me, 1
  %i.mg = getelementptr inbounds nuw i8, ptr %.040139.i, i64 8
  store i32 %i.mf, ptr %i.mg, align 8, !tbaa !128
  %i.mh = and i32 %i.lr, 4095
  %i.mi = add nuw nsw i32 %i.mh, 1                ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %.040139.i, i64 16
  store i32 %i.mi, ptr %i.mj, align 8, !tbaa !95
  %i.mk = lshr i32 %i.lr, 12
  %i.ml = and i32 %i.mk, 1023
  %i.mm = add nuw nsw i32 %i.ml, 1                ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %.040139.i, i64 20
  store i32 %i.mm, ptr %i.mn, align 4, !tbaa !129
  %i.mo = lshr i32 %i.lr, 22
  %i.mp = add nuw nsw i32 %i.mo, 1                ; 2 uses
  %i.mq = zext nneg i32 %i.mp to i64
  %i.mr = and i32 %i.lp, 512
  %.not47.i = icmp eq i32 %i.mr, 0
  %.sink163.i = select i1 %.not47.i, i32 %i.mp, i32 -1
  %i.ms = getelementptr inbounds nuw i8, ptr %.040139.i, i64 28
  store i32 %.sink163.i, ptr %i.ms, align 4, !tbaa !96
  %i.mt = add i32 %i.lt, 1                        ; 2 uses
  %i.mu = zext i32 %i.mt to i64
  %i.mv = getelementptr inbounds nuw i8, ptr %.040139.i, i64 32
  store i32 %i.mt, ptr %i.mv, align 8, !tbaa !130
  %narrow.i = mul nuw nsw i32 %i.mm, %i.mi
  %i.mw = zext nneg i32 %narrow.i to i64
  %i.mx = mul nuw nsw i64 %i.mu, %i.mq
  %i.my = mul nuw i64 %i.mx, %i.mw
  %i.mz = getelementptr inbounds nuw i8, ptr %.040139.i, i64 40
  store i64 %i.my, ptr %i.mz, align 8, !tbaa !97
  %i.na = and i32 %i.lv, 2
  %i.nb = getelementptr inbounds nuw i8, ptr %.040139.i, i64 24
  store i32 %i.na, ptr %i.nb, align 8, !tbaa !98
  %i.nc = getelementptr inbounds nuw i8, ptr %.040139.i, i64 48
  %i.nd = add i32 %.142138.i, 1
  br label %.lr.ph.i.i50.i

bb.cq:                                            ; preds = %.loopexit.i
  store i32 0, ptr %i.hn, align 4, !tbaa !91
  br label %read_amd_caches_topoext.exit

read_amd_caches_topoext.exit:                     ; preds = %.critedge.i.i65.i, %cpuid_or_from_dump.exit66.us.i, %cpuid_or_from_dump.exit66.thread.i, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  br label %.thread46

bb.cr:                                            ; preds = %bb.bs
  %i.ne = icmp ugt i32 %3, -2147483643
  br i1 %i.ne, label %bb.cs, label %.thread46

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  br i1 %.not.i, label %bb.cx, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.nf = load i32, ptr %6, align 8, !tbaa !65    ; 2 uses
  %.not42.i.i.i311 = icmp eq i32 %i.nf, 0
  br i1 %.not42.i.i.i311, label %setup__amd_cache_legacy.exit.thread.i, label %.lr.ph.i.i.i312

.lr.ph.i.i.i312:                                  ; preds = %bb.ct
  %i.ng = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !66
  %wide.trip.count.i.i.i313 = zext i32 %i.nf to i64
  br label %bb.cu

bb.cu:                                            ; preds = %bb.cw, %.lr.ph.i.i.i312
  %indvars.iv.i.i.i314 = phi i64 [ 0, %.lr.ph.i.i.i312 ], [ %indvars.iv.next.i.i.i317, %bb.cw ] ; 2 uses
  %i.ni = getelementptr inbounds nuw [36 x i8], ptr %i.nh, i64 %indvars.iv.i.i.i314 ; 5 uses
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !68 ; 2 uses
  %i.nk = and i32 %i.nj, 1
  %.not.i.i.i315 = icmp eq i32 %i.nk, 0
  br i1 %.not.i.i.i315, label %.critedge.i.i.i321, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ni, i64 4
  %i.nm = load i32, ptr %i.nl, align 4, !tbaa !69
  %.not34.i.i.i316 = icmp eq i32 %i.nm, -2147483643
  br i1 %.not34.i.i.i316, label %.critedge.i.i.i321, label %bb.cw

.critedge.i.i.i321:                               ; preds = %bb.cv, %bb.cu
  %9 = and i32 %i.nj, 2
  %.not35.i.i.i322 = icmp eq i32 %9, 0
  call void @llvm.assume(i1 %.not35.i.i.i322)
  %i.nn = getelementptr inbounds nuw i8, ptr %i.ni, i64 24
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !73
  store i32 %i.no, ptr %i.b, align 4, !tbaa !12
  %i.np = getelementptr inbounds nuw i8, ptr %i.ni, i64 28
  %i.nq = load i32, ptr %i.np, align 4, !tbaa !74
  %i.nr = getelementptr inbounds nuw i8, ptr %i.ni, i64 32
  %i.ns = load i32, ptr %i.nr, align 4, !tbaa !75
  br label %cpuid_or_from_dump.exit.i323

bb.cw:                                            ; preds = %bb.cv
  %indvars.iv.next.i.i.i317 = add nuw nsw i64 %indvars.iv.i.i.i314, 1 ; 2 uses
  %exitcond.not.i.i.i318 = icmp eq i64 %indvars.iv.next.i.i.i317, %wide.trip.count.i.i.i313
  br i1 %exitcond.not.i.i.i318, label %setup__amd_cache_legacy.exit.thread.i, label %bb.cu, !llvm.loop !0

setup__amd_cache_legacy.exit.thread.i:            ; preds = %bb.cw, %bb.ct
  %i.nt = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.nu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.nt, ptr noundef nonnull @.str.17, i32 noundef -2147483643, i32 noundef undef, i32 noundef undef, i32 noundef undef) #25 ; 0 uses
  store i32 0, ptr %i.b, align 4, !tbaa !12
  br label %setup__amd_cache_legacy.exit12.i

bb.cx:                                            ; preds = %bb.cs
  %i.nv = call { i32, i64, i32, i32 } asm "mov %rbx,$2\0A\09cpuid\0A\09xchg $2,%rbx\0A\09movl ${2:k},$1\0A\09", "={ax},=*m,=&r,={cx},=&{dx},0,3,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.b, i32 -2147483643, i32 undef) #21, !srcloc !76 ; 2 uses
  %i.nw = extractvalue { i32, i64, i32, i32 } %i.nv, 2
  %i.nx = extractvalue { i32, i64, i32, i32 } %i.nv, 3
  br label %cpuid_or_from_dump.exit.i323

cpuid_or_from_dump.exit.i323:                     ; preds = %bb.cx, %.critedge.i.i.i321
  %.0.i324 = phi i32 [ %i.nw, %bb.cx ], [ %i.nq, %.critedge.i.i.i321 ] ; 6 uses
  %storemerge.i.i = phi i32 [ %i.nx, %bb.cx ], [ %i.ns, %.critedge.i.i.i321 ] ; 6 uses
  %i.ny = lshr i32 %.0.i324, 14
  %i.nz = and i32 %i.ny, 261120                   ; 2 uses
  %.0.i.i = zext nneg i32 %i.nz to i64
  %.not.i7.i = icmp eq i32 %i.nz, 0
  br i1 %.not.i7.i, label %setup__amd_cache_legacy.exit.i, label %bb.cy

bb.cy:                                            ; preds = %cpuid_or_from_dump.exit.i323
  %i.oa = load ptr, ptr %i.ho, align 8, !tbaa !84
  %i.ob = load i32, ptr %i.hn, align 4, !tbaa !91
  %i.oc = add i32 %i.ob, 1
  %i.od = zext i32 %i.oc to i64
  %i.oe = mul nuw nsw i64 %i.od, 48
  %i.of = call ptr @realloc(ptr noundef %i.oa, i64 noundef %i.oe) #29 ; 3 uses
  %.not42.i.i325 = icmp eq ptr %i.of, null
  br i1 %.not42.i.i325, label %setup__amd_cache_legacy.exit.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  store ptr %i.of, ptr %i.ho, align 8, !tbaa !84
  %i.og = load i32, ptr %i.hn, align 4, !tbaa !91 ; 2 uses
  %i.oh = add i32 %i.og, 1
  store i32 %i.oh, ptr %i.hn, align 4, !tbaa !91
  %i.oi = zext i32 %i.og to i64
  %i.oj = getelementptr inbounds nuw [48 x i8], ptr %i.of, i64 %i.oi ; 9 uses
  store i32 1, ptr %i.oj, align 8, !tbaa !93
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 4
  store i32 1, ptr %i.ok, align 4, !tbaa !94
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oj, i64 8
  store i32 1, ptr %i.ol, align 8, !tbaa !128
  %i.om = and i32 %.0.i324, 255
  %i.on = getelementptr inbounds nuw i8, ptr %i.oj, i64 16
  store i32 %i.om, ptr %i.on, align 8, !tbaa !95
  %i.oo = getelementptr inbounds nuw i8, ptr %i.oj, i64 20
  store i32 0, ptr %i.oo, align 4, !tbaa !129
  %i.op = getelementptr inbounds nuw i8, ptr %i.oj, i64 24
  store i32 0, ptr %i.op, align 8, !tbaa !98
  %i.oq = lshr i32 %.0.i324, 16
  %i.or = and i32 %i.oq, 255                      ; 2 uses
  %i.os = icmp eq i32 %i.or, 255
  %spec.store.select.i.i = select i1 %i.os, i32 -1, i32 %i.or
  %i.ot = getelementptr inbounds nuw i8, ptr %i.oj, i64 28
  store i32 %spec.store.select.i.i, ptr %i.ot, align 4, !tbaa !96
  %i.ou = getelementptr inbounds nuw i8, ptr %i.oj, i64 40
  store i64 %.0.i.i, ptr %i.ou, align 8, !tbaa !97
  %i.ov = getelementptr inbounds nuw i8, ptr %i.oj, i64 32
  store i32 0, ptr %i.ov, align 8, !tbaa !130
  br label %setup__amd_cache_legacy.exit.i

setup__amd_cache_legacy.exit.i:                   ; preds = %bb.cz, %bb.cy, %cpuid_or_from_dump.exit.i323
  %i.ow = lshr i32 %storemerge.i.i, 14
  %i.ox = and i32 %i.ow, 261120                   ; 2 uses
  %.0.i8.i = zext nneg i32 %i.ox to i64
  %.not.i9.i = icmp eq i32 %i.ox, 0
  br i1 %.not.i9.i, label %setup__amd_cache_legacy.exit12.i, label %bb.da

bb.da:                                            ; preds = %setup__amd_cache_legacy.exit.i
  %i.oy = load ptr, ptr %i.ho, align 8, !tbaa !84
  %i.oz = load i32, ptr %i.hn, align 4, !tbaa !91
  %i.pa = add i32 %i.oz, 1
  %i.pb = zext i32 %i.pa to i64
  %i.pc = mul nuw nsw i64 %i.pb, 48
  %i.pd = call ptr @realloc(ptr noundef %i.oy, i64 noundef %i.pc) #29 ; 3 uses
  %.not42.i10.i = icmp eq ptr %i.pd, null
  br i1 %.not42.i10.i, label %setup__amd_cache_legacy.exit12.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  store ptr %i.pd, ptr %i.ho, align 8, !tbaa !84
  %i.pe = load i32, ptr %i.hn, align 4, !tbaa !91 ; 2 uses
  %i.pf = add i32 %i.pe, 1
  store i32 %i.pf, ptr %i.hn, align 4, !tbaa !91
  %i.pg = zext i32 %i.pe to i64
  %i.ph = getelementptr inbounds nuw [48 x i8], ptr %i.pd, i64 %i.pg ; 9 uses
  store i32 2, ptr %i.ph, align 8, !tbaa !93
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 4
  store i32 1, ptr %i.pi, align 4, !tbaa !94
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ph, i64 8
  store i32 1, ptr %i.pj, align 8, !tbaa !128
  %i.pk = and i32 %storemerge.i.i, 255
  %i.pl = getelementptr inbounds nuw i8, ptr %i.ph, i64 16
  store i32 %i.pk, ptr %i.pl, align 8, !tbaa !95
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ph, i64 20
  store i32 0, ptr %i.pm, align 4, !tbaa !129
  %i.pn = getelementptr inbounds nuw i8, ptr %i.ph, i64 24
  store i32 0, ptr %i.pn, align 8, !tbaa !98
  %i.po = lshr i32 %storemerge.i.i, 16
  %i.pp = and i32 %i.po, 255                      ; 2 uses
  %i.pq = icmp eq i32 %i.pp, 255
  %spec.store.select.i11.i = select i1 %i.pq, i32 -1, i32 %i.pp
  %i.pr = getelementptr inbounds nuw i8, ptr %i.ph, i64 28
  store i32 %spec.store.select.i11.i, ptr %i.pr, align 4, !tbaa !96
  %i.ps = getelementptr inbounds nuw i8, ptr %i.ph, i64 40
  store i64 %.0.i8.i, ptr %i.ps, align 8, !tbaa !97
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ph, i64 32
  store i32 0, ptr %i.pt, align 8, !tbaa !130
  br label %setup__amd_cache_legacy.exit12.i

setup__amd_cache_legacy.exit12.i:                 ; preds = %bb.db, %bb.da, %setup__amd_cache_legacy.exit.i, %setup__amd_cache_legacy.exit.thread.i
  %.06370.i = phi i32 [ 0, %setup__amd_cache_legacy.exit.thread.i ], [ %.0.i324, %setup__amd_cache_legacy.exit.i ], [ %.0.i324, %bb.da ], [ %.0.i324, %bb.db ] ; 3 uses
  %storemerge.i6469.i = phi i32 [ 0, %setup__amd_cache_legacy.exit.thread.i ], [ %storemerge.i.i, %setup__amd_cache_legacy.exit.i ], [ %storemerge.i.i, %bb.da ], [ %storemerge.i.i, %bb.db ] ; 2 uses
  br i1 %.not.i, label %bb.dm, label %bb.dc

bb.dc:                                            ; preds = %setup__amd_cache_legacy.exit12.i
  %i.pu = load i32, ptr %6, align 8, !tbaa !65    ; 2 uses
  %.not42.i.i14.i = icmp eq i32 %i.pu, 0
  %.pre.i319 = load i32, ptr %i.b, align 4        ; 2 uses
  br i1 %.not42.i.i14.i, label %setup__amd_cache_legacy.exit35.thread.i, label %.lr.ph.i.i15.i

.lr.ph.i.i15.i:                                   ; preds = %bb.dc
  %i.pv = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.pw = load ptr, ptr %i.pv, align 8, !tbaa !66
  %wide.trip.count.i.i16.i = zext i32 %i.pu to i64
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dl, %.lr.ph.i.i15.i
  %indvars.iv.i.i17.i = phi i64 [ 0, %.lr.ph.i.i15.i ], [ %indvars.iv.next.i.i20.i, %bb.dl ] ; 2 uses
  %i.px = getelementptr inbounds nuw [36 x i8], ptr %i.pw, i64 %indvars.iv.i.i17.i ; 8 uses
  %i.py = load i32, ptr %i.px, align 4, !tbaa !68 ; 4 uses
  %i.pz = and i32 %i.py, 1
  %.not.i.i18.i = icmp eq i32 %i.pz, 0
  br i1 %.not.i.i18.i, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.qa = getelementptr inbounds nuw i8, ptr %i.px, i64 4
  %i.qb = load i32, ptr %i.qa, align 4, !tbaa !69
  %.not34.i.i19.i = icmp eq i32 %i.qb, -2147483642
  br i1 %.not34.i.i19.i, label %bb.df, label %bb.dl

bb.df:                                            ; preds = %bb.de, %bb.dd
  %i.qc = and i32 %i.py, 2
  %.not35.i.i24.i = icmp eq i32 %i.qc, 0
  br i1 %.not35.i.i24.i, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.qd = getelementptr inbounds nuw i8, ptr %i.px, i64 8
  %i.qe = load i32, ptr %i.qd, align 4, !tbaa !70
  %.not36.i.i25.i = icmp eq i32 %.pre.i319, %i.qe
  br i1 %.not36.i.i25.i, label %bb.dh, label %bb.dl

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %i.qf = and i32 %i.py, 4
  %.not37.i.i26.i = icmp eq i32 %i.qf, 0
  br i1 %.not37.i.i26.i, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.qg = getelementptr inbounds nuw i8, ptr %i.px, i64 12
  %i.qh = load i32, ptr %i.qg, align 4, !tbaa !71
  %.not38.i.i27.i = icmp eq i32 %.06370.i, %i.qh
  br i1 %.not38.i.i27.i, label %bb.dj, label %bb.dl

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %i.qi = and i32 %i.py, 8
  %.not39.i.i28.i = icmp eq i32 %i.qi, 0
  br i1 %.not39.i.i28.i, label %.critedge.i.i30.i, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.qj = getelementptr inbounds nuw i8, ptr %i.px, i64 16
  %i.qk = load i32, ptr %i.qj, align 4, !tbaa !77
  %.not40.i.i29.i = icmp eq i32 %storemerge.i6469.i, %i.qk
  br i1 %.not40.i.i29.i, label %.critedge.i.i30.i, label %bb.dl

.critedge.i.i30.i:                                ; preds = %bb.dk, %bb.dj
  %i.ql = getelementptr inbounds nuw i8, ptr %i.px, i64 24
  %i.qm = load i32, ptr %i.ql, align 4, !tbaa !73
  store i32 %i.qm, ptr %i.b, align 4, !tbaa !12
  %i.qn = getelementptr inbounds nuw i8, ptr %i.px, i64 28
  %i.qo = load i32, ptr %i.qn, align 4, !tbaa !74
  %i.qp = getelementptr inbounds nuw i8, ptr %i.px, i64 32
  %i.qq = load i32, ptr %i.qp, align 4, !tbaa !75
  br label %cpuid_or_from_dump.exit31.i

bb.dl:                                            ; preds = %bb.dk, %bb.di, %bb.dg, %bb.de
  %indvars.iv.next.i.i20.i = add nuw nsw i64 %indvars.iv.i.i17.i, 1 ; 2 uses
end_hunk_1
