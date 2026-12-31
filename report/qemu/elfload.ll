Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/elfload?download=true
inline.NumInlined: 167
inline.NumDeleted: 47
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@load_elf_image:bb.a
bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bl = load i16, ptr %i.aq, align 8
  %i.bm = add i16 %i.bl, 1
  store i16 %i.bm, ptr %i.aq, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %i.bo = load i64, ptr %i.bn, align 8
  %i.bp = or i64 %i.bo, %.0209294
  br label %bb.z

bb.s:                                             ; preds = %bb.m
  %i.bq = icmp eq i32 %i.ax, 3
  %or.cond = and i1 %i.au, %i.bq
  br i1 %or.cond, label %bb.t, label %bb.x

bb.t:                                             ; preds = %bb.s
  %i.br = load ptr, ptr %4, align 8
  %.not248 = icmp eq ptr %i.br, null
  br i1 %.not248, label %bb.u, label %.loopexit.sink.split

bb.u:                                             ; preds = %bb.t
  %i.bs = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aw, i64 32 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8
  %i.bw = call ptr @imgsrc_read_alloc(i64 noundef %i.bt, i64 noundef %i.bv, ptr noundef %1, ptr noundef nonnull %i.a) #24 ; 4 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.by = load i64, ptr %i.bu, align 8
  %i.bz = getelementptr i8, ptr %i.bw, i64 %i.by
  %i.ca = getelementptr i8, ptr %i.bz, i64 -1
  %i.cb = load i8, ptr %i.ca, align 1
  %.not249 = icmp eq i8 %i.cb, 0
  br i1 %.not249, label %bb.w, label %.loopexit.sink.split

bb.w:                                             ; preds = %bb.v
  store ptr %i.bw, ptr %4, align 8
  call void @g_free(ptr noundef null) #24
  br label %bb.z

bb.x:                                             ; preds = %bb.s
  %cond = icmp eq i32 %i.ax, 1685382481
  br i1 %cond, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cc = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.cd = load i32, ptr %i.cc, align 4
  %i.ce = trunc i32 %i.cd to i8
  %i.cf = and i8 %i.ce, 1
  store i8 %i.cf, ptr %i.as, align 8
  br label %bb.z

.loopexit.sink.split:                             ; preds = %bb.v, %bb.t
  %.str.5.sink = phi ptr [ @.str.5, %bb.t ], [ @.str.6, %bb.v ]
  %.sink = phi i32 [ 992, %bb.t ], [ 1002, %bb.v ]
  %.0269.ph.ph = phi ptr [ null, %bb.t ], [ %i.bw, %bb.v ]
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %i.a, ptr noundef nonnull @.str, i32 noundef %.sink, ptr noundef nonnull @__func__.load_elf_image, ptr noundef nonnull %.str.5.sink) #24
  br label %.loopexit

.loopexit:                                        ; preds = %bb.u, %.loopexit.sink.split
  %.0269.ph = phi ptr [ %.0269.ph.ph, %.loopexit.sink.split ], [ null, %bb.u ]
  call void @g_free(ptr noundef %.0269.ph) #24
  br label %bb.cd

bb.z:                                             ; preds = %bb.x, %bb.r, %bb.y, %bb.w
  %.2211.ph = phi i64 [ %.0209294, %bb.x ], [ %.0209294, %bb.y ], [ %.0209294, %bb.w ], [ %i.bp, %bb.r ] ; 2 uses
  %indvars.iv.next309 = add nuw nsw i64 %indvars.iv308, 1 ; 2 uses
  %i.cg = load i16, ptr %i.ak, align 8
  %i.ch = zext i16 %i.cg to i64
  %i.ci = icmp samesign ult i64 %indvars.iv.next309, %i.ch
  br i1 %i.ci, label %bb.m, label %._crit_edge298, !llvm.loop !14

._crit_edge298:                                   ; preds = %bb.z, %bb.l
  %.0209.lcssa = phi i64 [ 0, %bb.l ], [ %.2211.ph, %bb.z ] ; 2 uses
  %i.cj = load i64, ptr %5, align 8               ; 3 uses
  %i.ck = add i64 %.0209.lcssa, -1
  %i.cl = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ck, i1 false) ; 2 uses
  %.not259 = icmp eq i64 %i.cl, 0
  %i.cm = add nsw i64 %i.cl, -1
  %i.cn = lshr exact i64 -9223372036854775808, %i.cm
  %.not6 = icmp eq i64 %.0209.lcssa, 0
  %i.co = zext i1 %.not6 to i64
  %.0 = select i1 %.not259, i64 %i.co, i64 %i.cn  ; 6 uses
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %linux_probe_guest_base.exit, label %bb.aa

bb.aa:                                            ; preds = %._crit_edge298
  %i.cp = load i16, ptr %i.af, align 8
  %i.cq = icmp eq i16 %i.cp, 2
  br i1 %i.cq, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  call void @probe_guest_base(ptr noundef %0, ptr noundef nonnull %5, ptr noundef null) #24
  %i.cr = call zeroext i1 @init_guest_commpage() #24
  br i1 %i.cr, label %linux_probe_guest_base.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 774, ptr noundef nonnull @__func__.linux_probe_guest_base, ptr noundef null) #23
  unreachable

bb.ad:                                            ; preds = %bb.aa
  call void @probe_guest_base(ptr noundef %0, ptr noundef null, ptr noundef null) #24
  %i.cs = call zeroext i1 @init_guest_commpage() #24
  br i1 %i.cs, label %linux_probe_guest_base.exit260, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 774, ptr noundef nonnull @__func__.linux_probe_guest_base, ptr noundef null) #23
  unreachable

linux_probe_guest_base.exit260:                   ; preds = %bb.ad
  %i.ct = load i64, ptr @elf_et_dyn_base, align 8
  %i.cu = add i64 %i.ct, %i.cj                    ; 2 uses
  %.not236 = icmp eq i64 %.0, 0
  br i1 %.not236, label %linux_probe_guest_base.exit, label %bb.af

bb.af:                                            ; preds = %linux_probe_guest_base.exit260
  %i.cv = sub i64 0, %.0
  %i.cw = and i64 %i.cu, %i.cv
  br label %linux_probe_guest_base.exit

linux_probe_guest_base.exit:                      ; preds = %bb.ab, %bb.af, %linux_probe_guest_base.exit260, %._crit_edge298
  %.0212 = phi i64 [ %i.cj, %._crit_edge298 ], [ %i.cw, %bb.af ], [ %i.cu, %linux_probe_guest_base.exit260 ], [ %i.cj, %bb.ab ]
  %i.cx = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.cy = load i64, ptr %i.cx, align 8
  %i.cz = load i64, ptr %5, align 8
  %i.da = sub i64 %i.cy, %i.cz                    ; 3 uses
  %i.db = add i64 %i.da, 1                        ; 3 uses
  %i.dc = load i16, ptr %i.af, align 8
  %.not237 = icmp eq i16 %i.dc, 2
  br i1 %.not237, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %linux_probe_guest_base.exit
  %i.dd = tail call i32 @getpagesize() #25
  %i.de = sext i32 %i.dd to i64
  %i.df = icmp ugt i64 %.0, %i.de
  %i.dg = add i64 %i.da, %.0
  %spec.select = select i1 %i.df, i64 %i.dg, i64 %i.db
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %linux_probe_guest_base.exit
  %i.dh = phi i32 [ 1064994, %linux_probe_guest_base.exit ], [ 16418, %bb.ag ]
  %.0208 = phi i64 [ %i.db, %linux_probe_guest_base.exit ], [ %spec.select, %bb.ag ] ; 3 uses
  %i.di = call i64 @target_mmap(i64 noundef %.0212, i64 noundef %.0208, i32 noundef 0, i32 noundef %i.dh, i32 noundef -1, i64 noundef 0) #24 ; 7 uses
  %i.dj = icmp eq i64 %i.di, -1
  br i1 %i.dj, label %.thread286, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %.not238 = icmp eq i64 %.0208, %i.db
  br i1 %.not238, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dk = add i64 %.0, -1
  %i.dl = add i64 %i.dk, %i.di
  %i.dm = sub i64 0, %.0
  %i.dn = and i64 %i.dl, %i.dm                    ; 5 uses
  %i.do = add i64 %i.da, 4096
  %i.dp = add i64 %i.do, %i.dn
  %i.dq = and i64 %i.dp, -4096                    ; 3 uses
  %i.dr = add i64 %.0208, 4095
  %i.ds = add i64 %i.dr, %i.di
  %i.dt = and i64 %i.ds, -4096                    ; 2 uses
  %.not239 = icmp eq i64 %i.dn, %i.di
  br i1 %.not239, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.du = sub i64 %i.dn, %i.di
  %i.dv = call i32 @target_munmap(i64 noundef %i.di, i64 noundef %i.du) #24 ; 0 uses
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.not240 = icmp eq i64 %i.dq, %i.dt
  br i1 %.not240, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dw = sub i64 %i.dt, %i.dq
  %i.dx = call i32 @target_munmap(i64 noundef %i.dq, i64 noundef %i.dw) #24 ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am, %bb.ai
  %.1213 = phi i64 [ %i.di, %bb.ai ], [ %i.dn, %bb.am ], [ %i.dn, %bb.al ] ; 3 uses
  %i.dy = load i64, ptr %5, align 8
  %i.dz = sub i64 %.1213, %i.dy                   ; 8 uses
  store i64 %i.dz, ptr %2, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %2, i64 96
  store i64 %i.dz, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 104
  store i64 %i.dz, ptr %i.eb, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.1213, ptr %i.ec, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ee = load i64, ptr %i.ed, align 8
  %i.ef = add i64 %i.ee, %i.dz
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 88
  store i64 %i.ef, ptr %i.eg, align 8
  %i.eh = load i64, ptr %i.ai, align 8
  %i.ei = add i64 %i.eh, %.1213
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store i64 %i.ei, ptr %i.ej, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  store i64 -1, ptr %i.ek, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  store i64 0, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  store i64 -1, ptr %i.em, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 5 uses
  store i64 0, ptr %i.en, align 8
  %i.eo = load i64, ptr %i.cx, align 8
  %i.ep = add i64 %i.dz, 4095
  %i.eq = add i64 %i.ep, %i.eo
  %i.er = and i64 %i.eq, -4096
  %i.es = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i64 %i.er, ptr %i.es, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.eu = load i32, ptr %i.et, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 168
  store i32 %i.eu, ptr %i.ev, align 8
  %i.ew = load i16, ptr %i.ak, align 8
  %.not304 = icmp eq i16 %i.ew, 0
  br i1 %.not304, label %._crit_edge302.thread, label %.lr.ph301

.lr.ph301:                                        ; preds = %bb.an, %.thread280
  %indvars.iv311 = phi i64 [ %indvars.iv.next312, %.thread280 ], [ 0, %bb.an ] ; 2 uses
  %i.ex = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv311 ; 6 uses
  %i.ey = load i32, ptr %i.ex, align 8
  %i.ez = icmp eq i32 %i.ey, 1
  br i1 %i.ez, label %bb.ao, label %.thread280

bb.ao:                                            ; preds = %.lr.ph301
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 4
  %i.fb = load i32, ptr %i.fa, align 4
  %trunc = trunc i32 %i.fb to i3
  %rev = call i3 @llvm.bitreverse.i3(i3 %trunc)   ; 2 uses
  %.2 = zext i3 %rev to i32                       ; 5 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %i.fd = load i64, ptr %i.fc, align 8
  %i.fe = add i64 %i.fd, %i.dz                    ; 9 uses
  %i.ff = and i64 %i.fe, 4095                     ; 2 uses
  %i.fg = and i64 %i.fe, -4096
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ex, i64 32 ; 2 uses
  %i.fi = load i64, ptr %i.fh, align 8            ; 3 uses
  %i.fj = add i64 %i.fe, %i.fi                    ; 13 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ex, i64 40
  %i.fl = load i64, ptr %i.fk, align 8
  %i.fm = add i64 %i.fl, %i.fe                    ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ex, i64 8 ; 2 uses
  %i.fo = load i64, ptr %i.fn, align 8            ; 3 uses
  %i.fp = load i64, ptr %i.ai, align 8            ; 3 uses
  %.not244 = icmp ule i64 %i.fo, %i.fp
  %i.fq = add i64 %i.fo, %i.fi
  %i.fr = icmp ult i64 %i.fp, %i.fq
  %or.cond252 = select i1 %.not244, i1 %i.fr, i1 false
  br i1 %or.cond252, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.fs = sub i64 %i.fe, %i.fo
  %i.ft = add i64 %i.fs, %i.fp
  store i64 %i.ft, ptr %i.ej, align 8
  %.pre314 = load i64, ptr %i.fh, align 8
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.fu = phi i64 [ %.pre314, %bb.ap ], [ %i.fi, %bb.ao ] ; 2 uses
  %.not245 = icmp eq i64 %i.fu, 0
  br i1 %.not245, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fv = add i64 %i.fu, %i.ff
  %i.fw = load i64, ptr %i.fn, align 8
  %i.fx = sub i64 %i.fw, %i.ff
  %i.fy = call i64 @imgsrc_mmap(i64 noundef %i.fg, i64 noundef %i.fv, i32 noundef %.2, i32 noundef 18, ptr noundef %1, i64 noundef %i.fx) #24
  %i.fz = icmp eq i64 %i.fy, -1
  br i1 %i.fz, label %.thread286, label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.ga = icmp ult i64 %i.fj, %i.fm
  br i1 %i.ga, label %bb.at, label %zero_bss.exit

bb.at:                                            ; preds = %bb.as
  %i.gb = add i64 %i.fj, 4095
  %i.gc = and i64 %i.gb, -4096                    ; 7 uses
  %i.gd = add i64 %i.fm, 4095
  %i.ge = and i64 %i.gd, -4096                    ; 2 uses
  %i.gf = icmp ult i64 %i.fj, %i.gc
  br i1 %i.gf, label %bb.au, label %.critedge40

bb.au:                                            ; preds = %bb.at
  %i.gg = call i32 @page_get_flags(i64 noundef %i.fj) #24 ; 2 uses
  %i.gh = and i32 %i.gg, 7
  %.not261 = icmp eq i32 %i.gh, 0
  br i1 %.not261, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.gi = add i64 %i.gc, -4096
  br label %.critedge40

bb.aw:                                            ; preds = %bb.au
  %i.gj = and i64 %i.fj, -4096                    ; 2 uses
  %i.gk = and i32 %i.gg, 2
  %.not38 = icmp eq i32 %i.gk, 0
  br i1 %.not38, label %bb.ax, label %.critedge

bb.ax:                                            ; preds = %bb.aw
  %i.gl = or i32 %.2, 2
  %i.gm = call i32 @target_mprotect(i64 noundef %i.gj, i64 noundef 4096, i32 noundef %i.gl) #24
  %i.gn = icmp eq i32 %i.gm, -1
  br i1 %i.gn, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.go = tail call ptr @__errno_location() #25
  %i.gp = load i32, ptr %i.go, align 4
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef nonnull %i.a, ptr noundef nonnull @.str, i32 noundef 479, ptr noundef nonnull @__func__.zero_bss, i32 noundef %i.gp, ptr noundef nonnull @.str.9) #24
  br label %bb.cd

bb.az:                                            ; preds = %bb.ax
  %i.gq = load i64, ptr @guest_base, align 8
  %i.gr = add i64 %i.gq, %i.fj
  %i.gs = inttoptr i64 %i.gr to ptr
  %i.gt = sub nuw i64 %i.gc, %i.fj
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.gs, i8 noundef 0, i64 noundef %i.gt, i1 noundef false) #24
  %i.gu = call i32 @target_mprotect(i64 noundef %i.gj, i64 noundef 4096, i32 noundef range(i32 0, 8) %.2) #24
  %i.gv = icmp eq i32 %i.gu, -1
  br i1 %i.gv, label %bb.ba, label %.critedge40

bb.ba:                                            ; preds = %bb.az
  %i.gw = tail call ptr @__errno_location() #25
  %i.gx = load i32, ptr %i.gw, align 4
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef nonnull %i.a, ptr noundef nonnull @.str, i32 noundef 491, ptr noundef nonnull @__func__.zero_bss, i32 noundef %i.gx, ptr noundef nonnull @.str.10) #24
  br label %bb.cd

.critedge:                                        ; preds = %bb.aw
  %i.gy = load i64, ptr @guest_base, align 8
  %i.gz = add i64 %i.gy, %i.fj
  %i.ha = inttoptr i64 %i.gz to ptr
  %i.hb = sub nuw i64 %i.gc, %i.fj
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.ha, i8 noundef 0, i64 noundef %i.hb, i1 noundef false) #24
  br label %.critedge40

.critedge40:                                      ; preds = %.critedge, %bb.az, %bb.av, %bb.at
  %.2262 = phi i64 [ %i.gc, %bb.at ], [ %i.gc, %.critedge ], [ %i.gi, %bb.av ], [ %i.gc, %bb.az ] ; 3 uses
  %i.hc = icmp ult i64 %.2262, %i.ge
  br i1 %i.hc, label %bb.bb, label %zero_bss.exit

bb.bb:                                            ; preds = %.critedge40
  %i.hd = sub nuw i64 %i.ge, %.2262
  %i.he = call i64 @target_mmap(i64 noundef %.2262, i64 noundef %i.hd, i32 noundef range(i32 0, 8) %.2, i32 noundef 50, i32 noundef -1, i64 noundef 0) #24
  %i.hf = icmp eq i64 %i.he, -1
  br i1 %i.hf, label %bb.bc, label %zero_bss.exit

bb.bc:                                            ; preds = %bb.bb
  %i.hg = tail call ptr @__errno_location() #25
  %i.hh = load i32, ptr %i.hg, align 4
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef nonnull %i.a, ptr noundef nonnull @.str, i32 noundef 501, ptr noundef nonnull @__func__.zero_bss, i32 noundef %i.hh, ptr noundef nonnull @.str.11) #24
  br label %bb.cd

zero_bss.exit:                                    ; preds = %.critedge40, %bb.bb, %bb.as
  %.not246 = icmp sgt i3 %rev, -1
  br i1 %.not246, label %bb.bh, label %bb.bd

bb.bd:                                            ; preds = %zero_bss.exit
  %i.hi = load i64, ptr %i.ek, align 8
  %i.hj = icmp ult i64 %i.fe, %i.hi
  br i1 %i.hj, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  store i64 %i.fe, ptr %i.ek, align 8
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.hk = load i64, ptr %i.el, align 8
  %i.hl = icmp ugt i64 %i.fj, %i.hk
  br i1 %i.hl, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  store i64 %i.fj, ptr %i.el, align 8
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bf, %bb.bg, %zero_bss.exit
  %i.hm = and i32 %.2, 2
  %.not247 = icmp eq i32 %i.hm, 0
  br i1 %.not247, label %.thread280, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.hn = load i64, ptr %i.em, align 8
  %i.ho = icmp ult i64 %i.fe, %i.hn
  br i1 %i.ho, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  store i64 %i.fe, ptr %i.em, align 8
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.hp = load i64, ptr %i.en, align 8
  %i.hq = icmp ugt i64 %i.fj, %i.hp
  br i1 %i.hq, label %bb.bl, label %.thread280

bb.bl:                                            ; preds = %bb.bk
  store i64 %i.fj, ptr %i.en, align 8
  br label %.thread280

.thread280:                                       ; preds = %bb.bh, %bb.bl, %bb.bk, %.lr.ph301
  %indvars.iv.next312 = add nuw nsw i64 %indvars.iv311, 1 ; 2 uses
  %i.hr = load i16, ptr %i.ak, align 8
  %i.hs = zext i16 %i.hr to i64
  %i.ht = icmp samesign ult i64 %indvars.iv.next312, %i.hs
  br i1 %i.ht, label %.lr.ph301, label %._crit_edge302, !llvm.loop !15

end_hunk_0
