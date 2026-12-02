Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/ioctl?download=true
inline.NumInlined: 76
inline.NumDeleted: 30
begin_hunk_0_@do_vfs_ioctl:bb.a
  %i.am = getelementptr i8, ptr %.val, i64 40
  %.val74.val = load ptr, ptr %i.am, align 8      ; 4 uses
  %i.an = getelementptr i8, ptr %.val74.val, i64 1088
  %i.ao = load ptr, ptr %i.an, align 64
  %i.ap = tail call zeroext i1 @ns_capable(ptr noundef %i.ao, i32 noundef 21) #10
  br i1 %i.ap, label %bb.o, label %ioctl_fionbio.exit

bb.o:                                             ; preds = %bb.n
  %i.aq = getelementptr i8, ptr %.val74.val, i64 48
  %i.ar = load ptr, ptr %i.aq, align 16           ; 2 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 80
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = icmp eq ptr %i.at, null
  %i.av = getelementptr i8, ptr %i.ar, i64 72
  %i.aw = load ptr, ptr %i.av, align 8            ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null                 ; 2 uses
  br i1 %i.au, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  br i1 %i.ax, label %ioctl_fionbio.exit, label %.thread.i

bb.q:                                             ; preds = %bb.o
  br i1 %i.ax, label %bb.r, label %.thread.i

.thread.i:                                        ; preds = %bb.q, %bb.p
  %i.ay = tail call i32 %i.aw(ptr noundef %.val74.val, i32 noundef 2, ptr noundef null) #10, !inline_history !19
  br label %ioctl_fionbio.exit

bb.r:                                             ; preds = %bb.q
  %i.az = tail call i32 @freeze_super(ptr noundef %.val74.val, i32 noundef 2, ptr noundef null) #10
  br label %ioctl_fionbio.exit

bb.s:                                             ; preds = %bb.a
  %i.ba = getelementptr i8, ptr %.val, i64 40
  %.val75.val = load ptr, ptr %i.ba, align 8      ; 4 uses
  %i.bb = getelementptr i8, ptr %.val75.val, i64 1088
  %i.bc = load ptr, ptr %i.bb, align 64
  %i.bd = tail call zeroext i1 @ns_capable(ptr noundef %i.bc, i32 noundef 21) #10
  br i1 %i.bd, label %bb.t, label %ioctl_fionbio.exit

bb.t:                                             ; preds = %bb.s
  %i.be = getelementptr i8, ptr %.val75.val, i64 48
  %i.bf = load ptr, ptr %i.be, align 16
  %i.bg = getelementptr i8, ptr %i.bf, i64 88
  %i.bh = load ptr, ptr %i.bg, align 8            ; 2 uses
  %.not.i83 = icmp eq ptr %i.bh, null
  br i1 %.not.i83, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bi = tail call i32 %i.bh(ptr noundef %.val75.val, i32 noundef 2, ptr noundef null) #10, !inline_history !20
  br label %ioctl_fionbio.exit

bb.v:                                             ; preds = %bb.t
  %i.bj = tail call i32 @thaw_super(ptr noundef %.val75.val, i32 noundef 2, ptr noundef null) #10
  br label %ioctl_fionbio.exit

bb.w:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 32, i1 false), !annotation !14
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 16, i1 false)
  %i.bk = getelementptr i8, ptr %.val, i64 32     ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = getelementptr i8, ptr %i.bl, i64 128
  %i.bn = load ptr, ptr %i.bm, align 64
  %.not.i84 = icmp eq ptr %i.bn, null
  br i1 %.not.i84, label %ioctl_fiemap.exit, label %copy_from_user.exit.i

copy_from_user.exit.i:                            ; preds = %bb.w
  %i.bo = call i64 @_copy_from_user(ptr noundef nonnull %7, ptr noundef %i.b, i64 noundef 32) #10
  %.not9.i = icmp eq i64 %i.bo, 0
  br i1 %.not9.i, label %bb.x, label %ioctl_fiemap.exit

bb.x:                                             ; preds = %copy_from_user.exit.i
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bq = load i32, ptr %i.bp, align 8            ; 2 uses
  %i.br = icmp ugt i32 %i.bq, 76695844
  br i1 %i.br, label %ioctl_fiemap.exit, label %copy_to_user.exit.i

copy_to_user.exit.i:                              ; preds = %bb.x
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 8
  store i32 %i.bt, ptr %8, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %i.bq, ptr %i.bu, align 8
  %i.bv = getelementptr i8, ptr %i.b, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bv, ptr %i.bw, align 8
  %i.bx = load ptr, ptr %i.bk, align 8
  %i.by = getelementptr i8, ptr %i.bx, i64 128
  %i.bz = load ptr, ptr %i.by, align 64
  %i.ca = load i64, ptr %7, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cc = load i64, ptr %i.cb, align 8
  %i.cd = call i32 %i.bz(ptr noundef %.val, ptr noundef nonnull %8, i64 noundef %i.ca, i64 noundef %i.cc) #10, !inline_history !21
  %i.ce = load i32, ptr %8, align 8
  store i32 %i.ce, ptr %i.bs, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.cg = load i32, ptr %i.cf, align 4
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 20
  store i32 %i.cg, ptr %i.ch, align 4
  %i.ci = call i64 @_copy_to_user(ptr noundef %i.b, ptr noundef nonnull %7, i64 noundef 32) #10
  %.not10.i = icmp eq i64 %i.ci, 0
  %spec.select.i = select i1 %.not10.i, i32 %i.cd, i32 -14
  br label %ioctl_fiemap.exit

ioctl_fiemap.exit:                                ; preds = %bb.w, %copy_from_user.exit.i, %bb.x, %copy_to_user.exit.i
  %.08.i = phi i32 [ -95, %bb.w ], [ -14, %copy_from_user.exit.i ], [ %spec.select.i, %copy_to_user.exit.i ], [ -22, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  br label %ioctl_fionbio.exit

bb.y:                                             ; preds = %bb.a
  %i.cj = getelementptr i8, ptr %.val, i64 40
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = getelementptr i8, ptr %i.ck, i64 24
  %i.cm = load i64, ptr %i.cl, align 8            ; 2 uses
  %.not70 = icmp eq i64 %i.cm, 0
  br i1 %.not70, label %ioctl_fionbio.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cn = trunc i64 %i.cm to i32
  %i.co = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.cp = tail call { ptr, i64 } asm sideeffect "call __put_user_${4:c}", "={cx},={rsp},0,{rax},i,{rsp},~{ebx},~{dirflag},~{fpsr},~{flags}"(ptr %i.b, i32 %i.cn, i64 4, i64 %i.co) #9, !srcloc !25 ; 2 uses
  %i.cq = extractvalue { ptr, i64 } %i.cp, 0
  %i.cr = extractvalue { ptr, i64 } %i.cp, 1
  %i.cs = ptrtoint ptr %i.cq to i64
  %i.ct = trunc i64 %i.cs to i32
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.cr)
  br label %ioctl_fionbio.exit

bb.aa:                                            ; preds = %bb.a
  %i.cu = trunc i64 %3 to i32
  %i.cv = tail call i64 @fdget(i32 noundef %i.cu) #10 ; 3 uses
  %.not.i.i = icmp eq i64 %i.cv, 0
  br i1 %.not.i.i, label %ioctl_fionbio.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cw = and i64 %i.cv, -4
  %i.cx = inttoptr i64 %i.cw to ptr               ; 2 uses
  %i.cy = tail call i64 @vfs_clone_file_range(ptr noundef %i.cx, i64 noundef 0, ptr noundef %0, i64 noundef 0, i64 noundef 0, i32 noundef 0) #10
  %.011.i108 = tail call i64 @llvm.smin.i64(i64 %i.cy, i64 0)
  %.011.i = trunc i64 %.011.i108 to i32           ; 2 uses
  %i.cz = and i64 %i.cv, 1
  %.not.i15.i = icmp eq i64 %i.cz, 0
  br i1 %.not.i15.i, label %ioctl_fionbio.exit, label %bb.ac, !prof !13

bb.ac:                                            ; preds = %bb.ab
  tail call void @fput(ptr noundef %i.cx) #10
  br label %ioctl_fionbio.exit

bb.ad:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 0, i64 32, i1 false), !annotation !14
  %i.da = call i64 @_copy_from_user(ptr noundef nonnull %6, ptr noundef %i.b, i64 noundef 32) #10
  %.not.i87 = icmp eq i64 %i.da, 0
  br i1 %.not.i87, label %bb.ae, label %ioctl_file_clone_range.exit

bb.ae:                                            ; preds = %bb.ad
  %i.db = load i64, ptr %6, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dd = load i64, ptr %i.dc, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.df = load i64, ptr %i.de, align 8            ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.dh = load i64, ptr %i.dg, align 8
  %i.di = trunc i64 %i.db to i32
  %i.dj = call i64 @fdget(i32 noundef %i.di) #10  ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.dj, 0
  br i1 %.not.i.i.i, label %ioctl_file_clone_range.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dk = and i64 %i.dj, -4
  %i.dl = inttoptr i64 %i.dk to ptr               ; 2 uses
  %i.dm = call i64 @vfs_clone_file_range(ptr noundef %i.dl, i64 noundef %i.dd, ptr noundef %0, i64 noundef %i.dh, i64 noundef %i.df, i32 noundef 0) #10 ; 3 uses
  %i.dn = icmp slt i64 %i.dm, 0
  %.not.i.i89 = icmp eq i64 %i.df, 0
  %.not14.i.i = icmp eq i64 %i.dm, %i.df
  %or.cond.i.i = or i1 %.not.i.i89, %.not14.i.i
  %spec.select.i.i = select i1 %or.cond.i.i, i32 0, i32 -22
  %i.do = trunc i64 %i.dm to i32
  %.011.i.i = select i1 %i.dn, i32 %i.do, i32 %spec.select.i.i ; 2 uses
  %i.dp = and i64 %i.dj, 1
  %.not.i15.i.i = icmp eq i64 %i.dp, 0
  br i1 %.not.i15.i.i, label %ioctl_file_clone_range.exit, label %bb.ag, !prof !13

bb.ag:                                            ; preds = %bb.af
  call void @fput(ptr noundef %i.dl) #10
  br label %ioctl_file_clone_range.exit

ioctl_file_clone_range.exit:                      ; preds = %bb.ad, %bb.ae, %bb.af, %bb.ag
  %.0.i88 = phi i32 [ -9, %bb.ae ], [ -14, %bb.ad ], [ %.011.i.i, %bb.ag ], [ %.011.i.i, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %ioctl_fionbio.exit

bb.ah:                                            ; preds = %bb.a
  %i.dq = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.dr = getelementptr i8, ptr %i.b, i64 16
  %i.ds = tail call { ptr, i16, i64 } asm sideeffect "call __get_user_${4:c}", "={ax},={rdx},={rsp},0,i,{rsp},~{dirflag},~{fpsr},~{flags}"(ptr %i.dr, i64 2, i64 %i.dq) #9, !srcloc !26 ; 3 uses
  %i.dt = extractvalue { ptr, i16, i64 } %i.ds, 0
  %i.du = extractvalue { ptr, i16, i64 } %i.ds, 1 ; 2 uses
  %i.dv = extractvalue { ptr, i16, i64 } %i.ds, 2
  %i.dw = ptrtoint ptr %i.dt to i64
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.dv)
  %.mask.i = and i64 %i.dw, 4294967295
  %.not.i90 = icmp eq i64 %.mask.i, 0
  br i1 %.not.i90, label %bb.ai, label %ioctl_file_dedupe_range.exit

bb.ai:                                            ; preds = %bb.ah
  %i.dx = zext i16 %i.du to i64
  %i.dy = shl nuw nsw i64 %i.dx, 5
  %i.dz = or disjoint i64 %i.dy, 24               ; 3 uses
  %i.ea = icmp samesign ugt i64 %i.dz, 4096
  br i1 %i.ea, label %ioctl_file_dedupe_range.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.eb = tail call ptr @memdup_user(ptr noundef %i.b, i64 noundef %i.dz) #12 ; 7 uses
  %i.ec = icmp ugt ptr %i.eb, inttoptr (i64 -4096 to ptr)
  br i1 %i.ec, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ed = ptrtoint ptr %i.eb to i64
  %i.ee = trunc i64 %i.ed to i32
  br label %ioctl_file_dedupe_range.exit

bb.al:                                            ; preds = %bb.aj
  %i.ef = getelementptr i8, ptr %i.eb, i64 16
  store i16 %i.du, ptr %i.ef, align 8
  %i.eg = tail call i32 @vfs_dedupe_file_range(ptr noundef %0, ptr noundef %i.eb) #10 ; 2 uses
  %.not25.i = icmp eq i32 %i.eg, 0
  br i1 %.not25.i, label %check_copy_size.exit.i, label %ioctl_file_dedupe_range.exit

check_copy_size.exit.i:                           ; preds = %bb.al
  %i.eh = tail call i64 @_copy_to_user(ptr noundef %i.b, ptr noundef %i.eb, i64 noundef range(i64 0, 4097) %i.dz) #10
  %i.ei = and i64 %i.eh, 4294967295
  %.not26.i = icmp eq i64 %i.ei, 0
  %spec.store.select.i = select i1 %.not26.i, i32 0, i32 -14
  br label %ioctl_file_dedupe_range.exit

ioctl_file_dedupe_range.exit:                     ; preds = %bb.ah, %bb.ai, %bb.ak, %bb.al, %check_copy_size.exit.i
  %.022.i = phi i32 [ %spec.store.select.i, %check_copy_size.exit.i ], [ -14, %bb.ah ], [ %i.ee, %bb.ak ], [ %i.eg, %bb.al ], [ -12, %bb.ai ]
  %.0.i91 = phi ptr [ %i.eb, %check_copy_size.exit.i ], [ null, %bb.ah ], [ null, %bb.ak ], [ %i.eb, %bb.al ], [ null, %bb.ai ]
  tail call void @kfree(ptr noundef %.0.i91) #10
  br label %ioctl_fionbio.exit

bb.am:                                            ; preds = %bb.a
  %i.ej = load i16, ptr %.val, align 8
  %i.ek = icmp slt i16 %i.ej, -28672
  br i1 %i.ek, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.el = getelementptr i8, ptr %.val, i64 4
  %i.em = load i32, ptr %i.el, align 4
  %i.en = and i32 %i.em, 524288
  %.not = icmp eq i32 %i.en, 0
  br i1 %.not, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.eo = getelementptr i8, ptr %0, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8
  %i.eq = getelementptr i8, ptr %i.ep, i64 80
  %i.er = load ptr, ptr %i.eq, align 8            ; 2 uses
  %.not.i93 = icmp eq ptr %i.er, null
  br i1 %.not.i93, label %ioctl_fionbio.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.es = tail call i64 %i.er(ptr noundef %0, i32 noundef 21531, i64 noundef %3) #10, !inline_history !22
  %i.et = trunc i64 %i.es to i32                  ; 2 uses
  %i.eu = icmp eq i32 %i.et, -515
  %spec.store.select.i94 = select i1 %i.eu, i32 -25, i32 %i.et
  br label %ioctl_fionbio.exit

bb.aq:                                            ; preds = %bb.an
  %i.ev = getelementptr i8, ptr %.val, i64 80
  %i.ew = load volatile i64, ptr %i.ev, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !15
  %i.ex = getelementptr i8, ptr %0, i64 104
  %i.ey = load i64, ptr %i.ex, align 8
  %i.ez = sub i64 %i.ew, %i.ey
  %i.fa = trunc i64 %i.ez to i32
  %i.fb = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.fc = tail call { ptr, i64 } asm sideeffect "call __put_user_${4:c}", "={cx},={rsp},0,{rax},i,{rsp},~{ebx},~{dirflag},~{fpsr},~{flags}"(ptr %i.b, i32 %i.fa, i64 4, i64 %i.fb) #9, !srcloc !27 ; 2 uses
  %i.fd = extractvalue { ptr, i64 } %i.fc, 0
  %i.fe = extractvalue { ptr, i64 } %i.fc, 1
  %i.ff = ptrtoint ptr %i.fd to i64
  %i.fg = trunc i64 %i.ff to i32
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.fe)
  br label %ioctl_fionbio.exit

bb.ar:                                            ; preds = %bb.a
  %i.fh = tail call i32 @ioctl_getflags(ptr noundef %0, ptr noundef %i.b) #10
  br label %ioctl_fionbio.exit

bb.as:                                            ; preds = %bb.a
  %i.fi = tail call i32 @ioctl_setflags(ptr noundef %0, ptr noundef %i.b) #10
  br label %ioctl_fionbio.exit

bb.at:                                            ; preds = %bb.a
  %i.fj = tail call i32 @ioctl_fsgetxattr(ptr noundef %0, ptr noundef %i.b) #10
  br label %ioctl_fionbio.exit

bb.au:                                            ; preds = %bb.a
  %i.fk = tail call i32 @ioctl_fssetxattr(ptr noundef %0, ptr noundef %i.b) #10
  br label %ioctl_fionbio.exit

bb.av:                                            ; preds = %bb.a
  %i.fl = getelementptr i8, ptr %.val, i64 40
  %.val77.val = load ptr, ptr %i.fl, align 8      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.fm = getelementptr i8, ptr %.val77.val, i64 960
  %i.fn = getelementptr inbounds nuw i8, ptr %5, i64 1 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fn, i8 0, i64 16, i1 false)
  %i.fo = load i8, ptr %i.fm, align 64            ; 3 uses
  store i8 %i.fo, ptr %5, align 1
  %.not.i96 = icmp eq i8 %i.fo, 0
  br i1 %.not.i96, label %ioctl_getfsuuid.exit, label %copy_to_user.exit.i97

copy_to_user.exit.i97:                            ; preds = %bb.av
  %i.fp = getelementptr i8, ptr %.val77.val, i64 944
  %i.fq = zext i8 %i.fo to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fn, ptr readonly align 16 %i.fp, i64 %i.fq, i1 false)
  %i.fr = call i64 @_copy_to_user(ptr noundef %i.b, ptr noundef nonnull %5, i64 noundef 17) #10
  %.fr.i = freeze i64 %i.fr
  %.not7.i = icmp eq i64 %.fr.i, 0
  %spec.select.i98 = select i1 %.not7.i, i32 0, i32 -14
  br label %ioctl_getfsuuid.exit

ioctl_getfsuuid.exit:                             ; preds = %bb.av, %copy_to_user.exit.i97
  %.0.i99 = phi i32 [ -25, %bb.av ], [ %spec.select.i98, %copy_to_user.exit.i97 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %ioctl_fionbio.exit

bb.aw:                                            ; preds = %bb.a
  %i.fs = getelementptr i8, ptr %.val, i64 40
  %.val78.val = load ptr, ptr %i.fs, align 8      ; 2 uses
  %i.ft = getelementptr i8, ptr %.val78.val, i64 961 ; 2 uses
  %char0.i = load i8, ptr %i.ft, align 1
  %.not.i100 = icmp eq i8 %char0.i, 0
  br i1 %.not.i100, label %ioctl_fionbio.exit, label %copy_to_user.exit.i101

copy_to_user.exit.i101:                           ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(129) %4, i8 0, i64 129, i1 false)
  %i.fu = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.fv = getelementptr i8, ptr %.val78.val, i64 40
  %i.fw = load ptr, ptr %i.fv, align 8
  %i.fx = load ptr, ptr %i.fw, align 8
  %i.fy = call i32 (ptr, i64, ptr, ...) @scnprintf(ptr noundef nonnull %i.fu, i64 noundef 128, ptr noundef @.str.2, ptr noundef %i.fx, ptr noundef %i.ft) #10
  %i.fz = trunc i32 %i.fy to i8
  store i8 %i.fz, ptr %4, align 1
  %i.ga = call i64 @_copy_to_user(ptr noundef %i.b, ptr noundef nonnull %4, i64 noundef 129) #10
  %.fr.i102 = freeze i64 %i.ga
  %.not5.i = icmp eq i64 %.fr.i102, 0
  %spec.select.i103 = select i1 %.not5.i, i32 0, i32 -14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %ioctl_fionbio.exit

bb.ax:                                            ; preds = %bb.a
  %i.gb = load i16, ptr %.val, align 8
  %i.gc = icmp slt i16 %i.gb, -28672
  br i1 %i.gc, label %bb.ay, label %ioctl_fionbio.exit

bb.ay:                                            ; preds = %bb.ax
  %i.gd = getelementptr i8, ptr %.val, i64 4
  %i.ge = load i32, ptr %i.gd, align 4
  %i.gf = and i32 %i.ge, 524288
  %.not73 = icmp eq i32 %i.gf, 0
  br i1 %.not73, label %bb.az, label %ioctl_fionbio.exit

bb.az:                                            ; preds = %bb.ay
  %i.gg = tail call fastcc i32 @file_ioctl(ptr noundef %0, i32 noundef %2, ptr noundef %i.b) #11, !srcloc !28
  br label %ioctl_fionbio.exit

ioctl_fionbio.exit:                               ; preds = %bb.l, %copy_to_user.exit.i101, %bb.aw, %bb.ap, %bb.ao, %bb.ac, %bb.ab, %bb.aa, %bb.v, %bb.u, %bb.s, %bb.r, %.thread.i, %bb.p, %bb.n, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.ay, %bb.ax, %bb.y, %bb.m, %bb.az, %ioctl_getfsuuid.exit, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %ioctl_file_dedupe_range.exit, %ioctl_file_clone_range.exit, %bb.z, %ioctl_fiemap.exit, %copy_to_user.exit, %bb.c, %bb.b
  %.0 = phi i32 [ -22, %bb.y ], [ %i.gg, %bb.az ], [ 0, %bb.b ], [ 0, %bb.c ], [ -515, %bb.ay ], [ 0, %bb.e ], [ %spec.select, %copy_to_user.exit ], [ -25, %bb.ao ], [ -25, %bb.h ], [ -95, %bb.p ], [ %.08.i, %ioctl_fiemap.exit ], [ %i.ct, %bb.z ], [ -25, %bb.m ], [ -1, %bb.s ], [ %.0.i88, %ioctl_file_clone_range.exit ], [ %.022.i, %ioctl_file_dedupe_range.exit ], [ -9, %bb.aa ], [ %i.fg, %bb.aq ], [ %i.fh, %bb.ar ], [ %i.fi, %bb.as ], [ %i.fj, %bb.at ], [ %i.fk, %bb.au ], [ %.0.i99, %ioctl_getfsuuid.exit ], [ -515, %bb.ax ], [ %i.i, %bb.d ], [ %i.t, %bb.f ], [ %i.ac, %bb.i ], [ 0, %bb.g ], [ -1, %bb.n ], [ %i.ay, %.thread.i ], [ %i.az, %bb.r ], [ %i.bi, %bb.u ], [ %i.bj, %bb.v ], [ %.011.i, %bb.ac ], [ %.011.i, %bb.ab ], [ %spec.store.select.i94, %bb.ap ], [ %spec.select.i103, %copy_to_user.exit.i101 ], [ -25, %bb.aw ], [ -25, %bb.l ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @fdget(i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fput(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @set_close_on_exec(i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @inode_get_bytes(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nocallback nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ioctl_getflags(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ioctl_setflags(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ioctl_fsgetxattr(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ioctl_fssetxattr(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @file_ioctl(ptr noundef %0, i32 noundef %1, ptr noundef %2) unnamed_addr #0 align 16 prefalign(16) {
end_hunk_0
