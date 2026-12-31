Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/sysctl?download=true
inline.NumInlined: 57
inline.NumDeleted: 17
begin_hunk_0_@proc_doulongvec_minmax_conv:bb.a
  %.not70 = icmp eq i64 %i.i, 0
  br i1 %.not70, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i64, ptr %4, align 8                ; 2 uses
  %i.k = icmp eq i64 %i.j, 0                      ; 2 uses
  %i.l = icmp ne i32 %1, 0                        ; 5 uses
  %or.cond = or i1 %i.l, %i.k
  br i1 %or.cond, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  store i64 0, ptr %3, align 8
  br label %do_proc_doulongvec_minmax.exit

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = getelementptr i8, ptr %0, i64 48
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %i.q = ashr i32 %i.h, 3                         ; 4 uses
  br i1 %i.l, label %bb.g, label %.split

bb.g:                                             ; preds = %bb.f
  br i1 %i.k, label %.split.us.preheader, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = load i32, ptr @sysctl_writes_strict, align 4
  switch i32 %i.r, label %.split.us.preheader [
    i32 1, label %proc_first_pos_non_zero_ignore.exit
    i32 0, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %.b = load i1, ptr @warn_sysctl_write.__already_done, align 1
  br i1 %.b, label %.split.us.preheader, label %bb.j, !prof !11

bb.j:                                             ; preds = %bb.i
  store i1 true, ptr @warn_sysctl_write.__already_done, align 1
  %i.s = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #12, !srcloc !12
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr i8, ptr %i.t, i64 2008
  %i.v = load ptr, ptr %0, align 8
  %i.w = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.2, ptr noundef %i.u, ptr noundef %i.v) #13 ; 0 uses
  br label %.split.us.preheader

.split.us.preheader:                              ; preds = %bb.i, %bb.j, %bb.g, %bb.h
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.i, i64 4095) ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 2 uses
  %i.y = ptrtoint ptr %i.d to i64
  %.not75294 = icmp eq ptr %i.n, null
  %.not76295 = icmp eq ptr %i.p, null
  %.not72.us154 = icmp eq i32 %i.q, 0
  br i1 %.not72.us154, label %.critedge, label %.lr.ph.i.us.preheader

.split.us:                                        ; preds = %bb.u
  %i.z = getelementptr i8, ptr %.062216.us155, i64 8
  %.not72.us = icmp eq i32 %i.ab, 0
  br i1 %.not72.us, label %.critedge, label %.lr.ph.i.us.preheader, !llvm.loop !29

.lr.ph.i.us.preheader:                            ; preds = %.split.us.preheader, %.split.us
  %.in160 = phi i32 [ %i.ab, %.split.us ], [ %i.q, %.split.us.preheader ]
  %.2128214.us157 = phi i64 [ %i.bh, %.split.us ], [ %spec.select, %.split.us.preheader ] ; 2 uses
  %.1122215.us156 = phi ptr [ %i.bg, %.split.us ], [ %2, %.split.us.preheader ] ; 2 uses
  %.062216.us155 = phi ptr [ %i.z, %.split.us ], [ %i.f, %.split.us.preheader ] ; 2 uses
  %i.aa = phi i1 [ false, %.split.us ], [ true, %.split.us.preheader ] ; 5 uses
  %i.ab = add i32 %.in160, -1                     ; 2 uses
  br label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.us.preheader, %bb.k
  %.9.us = phi i64 [ %i.ah, %bb.k ], [ %.2128214.us157, %.lr.ph.i.us.preheader ] ; 7 uses
  %.5125.us = phi ptr [ %i.ai, %bb.k ], [ %.1122215.us156, %.lr.ph.i.us.preheader ] ; 4 uses
  %i.ac = load i8, ptr %.5125.us, align 1
  %i.ad = zext i8 %i.ac to i64
  %i.ae = getelementptr i8, ptr @_ctype, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = and i8 %i.af, 32
  %.not4.i.us = icmp eq i8 %i.ag, 0
  br i1 %.not4.i.us, label %proc_skip_spaces.exit.us, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.us
  %i.ah = add i64 %.9.us, -1                      ; 2 uses
  %i.ai = getelementptr i8, ptr %.5125.us, i64 1
  %.not.i.us = icmp eq i64 %i.ah, 0
  br i1 %.not.i.us, label %.critedge.thread.loopexit, label %.lr.ph.i.us, !llvm.loop !0

proc_skip_spaces.exit.us:                         ; preds = %.lr.ph.i.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  %i.aj = icmp slt i64 %.9.us, 1
  br i1 %i.aj, label %proc_get_long.exit.thread, label %bb.l

bb.l:                                             ; preds = %proc_skip_spaces.exit.us
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(22) %i.d, i8 0, i64 22, i1 false), !annotation !14
  %i.ak = call i64 @llvm.umin.i64(i64 %.9.us, i64 21) ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.d, ptr align 1 %.5125.us, i64 %i.ak, i1 false)
  %i.al = getelementptr i8, ptr %i.d, i64 %i.ak
  store i8 0, ptr %i.al, align 1
  %i.am = load i8, ptr %i.d, align 16             ; 2 uses
  %i.an = icmp eq i8 %i.am, 45
  %i.ao = icmp ne i64 %.9.us, 1
  %or.cond.i.us = and i1 %i.ao, %i.an             ; 3 uses
  %.pre.i81.us = load i8, ptr %i.x, align 1
  %i.ap = select i1 %or.cond.i.us, i8 %.pre.i81.us, i8 %i.am
  %i.aq = add i8 %i.ap, -58
  %i.ar = icmp ult i8 %i.aq, -10
  br i1 %i.ar, label %proc_get_long.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.038.i.us = select i1 %or.cond.i.us, ptr %i.x, ptr %i.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i64 0, ptr %i.c, align 8, !annotation !14
  %i.as = call ptr @_parse_integer_fixup_radix(ptr noundef nonnull %.038.i.us, ptr noundef nonnull %i.b) #11 ; 2 uses
  %i.at = load i32, ptr %i.b, align 4
  %i.au = call i32 @_parse_integer(ptr noundef %i.as, i32 noundef %i.at, ptr noundef nonnull %i.c) #11 ; 2 uses
  %.not32.i.us = icmp sgt i32 %i.au, -1
  br i1 %.not32.i.us, label %bb.n, label %strtoul_lenient.exit.i

bb.n:                                             ; preds = %bb.m
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr i8, ptr %i.as, i64 %i.av  ; 2 uses
  %i.ax = load i64, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ay, %i.y                     ; 4 uses
  %i.ba = icmp eq i64 %i.az, 21
  br i1 %i.ba, label %proc_get_long.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bb = icmp ult i64 %i.az, %.9.us
  br i1 %i.bb, label %bb.p, label %proc_get_long.exit.us

bb.p:                                             ; preds = %bb.o
  %i.bc = load i8, ptr %i.aw, align 1             ; 2 uses
  %i.bd = zext nneg i8 %i.bc to i64
  %memchr.bounds.us = icmp ugt i8 %i.bc, 63
  %i.be = shl nuw i64 1, %i.bd
  %i.bf = and i64 %i.be, 4294968832
  %memchr.bits.us = icmp eq i64 %i.bf, 0
  %memchr.not.us = select i1 %memchr.bounds.us, i1 true, i1 %memchr.bits.us
  br i1 %memchr.not.us, label %proc_get_long.exit.thread, label %proc_get_long.exit.us

proc_get_long.exit.us:                            ; preds = %bb.p, %bb.o
  %i.bg = getelementptr i8, ptr %.5125.us, i64 %i.az ; 3 uses
  %i.bh = sub i64 %.9.us, %i.az                   ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br i1 %or.cond.i.us, label %proc_skip_spaces.exit86, label %bb.q

bb.q:                                             ; preds = %proc_get_long.exit.us
  %i.bi = mul i64 %i.ax, %5
  %i.bj = udiv i64 %i.bi, %6                      ; 3 uses
  br i1 %.not75294, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bk = load i64, ptr %i.n, align 8
  %i.bl = icmp ult i64 %i.bj, %i.bk
  br i1 %i.bl, label %proc_skip_spaces.exit86, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  br i1 %.not76295, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bm = load i64, ptr %i.p, align 8
  %i.bn = icmp ugt i64 %i.bj, %i.bm
  br i1 %i.bn, label %proc_skip_spaces.exit86, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  store volatile i64 %i.bj, ptr %.062216.us155, align 8
  %.not71.us = icmp eq i64 %i.bh, 0
  br i1 %.not71.us, label %.critedge.thread, label %.split.us, !llvm.loop !29

.split:                                           ; preds = %bb.f
  %.not72236 = icmp eq i32 %i.q, 0
  br i1 %.not72236, label %proc_skip_spaces.exit86.thread313, label %bb.v

bb.v:                                             ; preds = %.split
  %i.bo = load volatile i64, ptr %i.f, align 8
  %i.bp = mul i64 %i.bo, %6
  %i.bq = udiv i64 %i.bp, %5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(22) %i.a, i8 0, i64 22, i1 false), !annotation !14
  %i.br = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef @.str.3, ptr noundef nonnull @.str.5, i64 noundef %i.bq) #11 ; 0 uses
  %i.bs = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #11 ; 2 uses
  %sext.i.peel = shl i64 %i.bs, 32
  %i.bt = ashr exact i64 %sext.i.peel, 32
  %i.bu = icmp ugt i64 %i.bt, %i.i
  %spec.select.i.peel = select i1 %i.bu, i64 %i.i, i64 %i.bs
  %i.bv = shl i64 %spec.select.i.peel, 32
  %i.bw = ashr exact i64 %i.bv, 32                ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %2, ptr nonnull align 16 %i.a, i64 %i.bw, i1 false)
  %i.bx = sub i64 %i.i, %i.bw                     ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %.not71.peel = icmp eq i64 %i.bx, 0
  br i1 %.not71.peel, label %proc_skip_spaces.exit86.thread313, label %bb.w, !llvm.loop !29

bb.w:                                             ; preds = %bb.v
  %i.by = add nsw i32 %i.q, -1                    ; 2 uses
  %i.bz = getelementptr i8, ptr %2, i64 %i.bw     ; 2 uses
  %.not72.peel = icmp eq i32 %i.by, 0
  br i1 %.not72.peel, label %proc_skip_spaces.exit86.thread, label %.lr.ph241.peel.next

bb.x:                                             ; preds = %.lr.ph241.peel.next
  %i.ca = add i32 %.in, -1                        ; 2 uses
  %i.cb = getelementptr i8, ptr %i.cf, i64 %i.cm  ; 2 uses
  %.not72 = icmp eq i32 %i.ca, 0
  br i1 %.not72, label %.critedge, label %.lr.ph241.peel.next, !llvm.loop !30

strtoul_lenient.exit.i:                           ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %proc_get_long.exit.thread

proc_get_long.exit.thread:                        ; preds = %bb.p, %bb.n, %bb.l, %proc_skip_spaces.exit.us, %strtoul_lenient.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %proc_skip_spaces.exit86

.lr.ph241.peel.next:                              ; preds = %bb.w, %bb.x
  %.in = phi i32 [ %i.ca, %bb.x ], [ %i.by, %bb.w ]
  %.0135213240 = phi ptr [ %i.cb, %bb.x ], [ %i.bz, %bb.w ] ; 2 uses
  %.2128214239 = phi i64 [ %i.cn, %bb.x ], [ %i.bx, %bb.w ]
  %.062216238.pn = phi ptr [ %.062216238, %bb.x ], [ %i.f, %bb.w ]
  %.062216238 = getelementptr i8, ptr %.062216238.pn, i64 8 ; 2 uses
  %i.cc = load volatile i64, ptr %.062216238, align 8
  %i.cd = mul i64 %i.cc, %6
  %i.ce = udiv i64 %i.cd, %5
  store i8 9, ptr %.0135213240, align 1
  %i.cf = getelementptr i8, ptr %.0135213240, i64 1 ; 2 uses
  %i.cg = add i64 %.2128214239, -1                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(22) %i.a, i8 0, i64 22, i1 false), !annotation !14
  %i.ch = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef @.str.3, ptr noundef nonnull @.str.5, i64 noundef %i.ce) #11 ; 0 uses
  %i.ci = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #11 ; 2 uses
  %sext.i = shl i64 %i.ci, 32
  %i.cj = ashr exact i64 %sext.i, 32
  %i.ck = icmp ugt i64 %i.cj, %i.cg
  %spec.select.i = select i1 %i.ck, i64 %i.cg, i64 %i.ci
  %i.cl = shl i64 %spec.select.i, 32
  %i.cm = ashr exact i64 %i.cl, 32                ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cf, ptr nonnull align 16 %i.a, i64 %i.cm, i1 false)
  %i.cn = sub i64 %i.cg, %i.cm                    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %.not71 = icmp eq i64 %i.cn, 0
  br i1 %.not71, label %.critedge.thread, label %bb.x, !llvm.loop !29

.critedge:                                        ; preds = %bb.x, %.split.us, %.split.us.preheader
  %.us-phi = phi ptr [ %2, %.split.us.preheader ], [ %2, %.split.us ], [ %i.cb, %bb.x ]
  %.us-phi219 = phi i64 [ %spec.select, %.split.us.preheader ], [ %i.bh, %.split.us ], [ %i.cn, %bb.x ] ; 2 uses
  %.us-phi220 = phi ptr [ %2, %.split.us.preheader ], [ %i.bg, %.split.us ], [ null, %bb.x ]
  %.us-phi221 = phi i1 [ true, %.split.us.preheader ], [ false, %.split.us ], [ false, %bb.x ] ; 2 uses
  %or.cond5 = or i1 %i.l, %.us-phi221
  br i1 %or.cond5, label %.critedge.thread, label %proc_skip_spaces.exit86.thread

proc_skip_spaces.exit86.thread:                   ; preds = %bb.w, %.critedge
  %.us-phi219313 = phi i64 [ %.us-phi219, %.critedge ], [ %i.bx, %bb.w ]
  %.us-phi312 = phi ptr [ %.us-phi, %.critedge ], [ %i.bz, %bb.w ]
  store i8 10, ptr %.us-phi312, align 1
  %i.co = add i64 %.us-phi219313, -1
  br label %proc_skip_spaces.exit86.thread313

.critedge.thread.loopexit:                        ; preds = %bb.k
  %scevgep.le = getelementptr i8, ptr %.1122215.us156, i64 %.2128214.us157
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %.lr.ph241.peel.next, %bb.u, %.critedge.thread.loopexit, %.critedge
  %i.cp = phi i1 [ %.us-phi221, %.critedge ], [ false, %bb.u ], [ %i.aa, %.critedge.thread.loopexit ], [ false, %.lr.ph241.peel.next ] ; 3 uses
  %.4124176 = phi ptr [ %.us-phi220, %.critedge ], [ %i.bg, %bb.u ], [ %scevgep.le, %.critedge.thread.loopexit ], [ null, %.lr.ph241.peel.next ]
  %.7133 = phi i64 [ %.us-phi219, %.critedge ], [ 0, %bb.u ], [ 0, %.critedge.thread.loopexit ], [ 0, %.lr.ph241.peel.next ] ; 3 uses
  br i1 %i.l, label %bb.y, label %proc_skip_spaces.exit86.thread313

bb.y:                                             ; preds = %.critedge.thread
  %.not5 = icmp eq i64 %.7133, 0
  br i1 %.not5, label %proc_skip_spaces.exit86, label %.lr.ph

.lr.ph:                                           ; preds = %bb.y, %bb.z
  %.14 = phi i64 [ %i.cv, %bb.z ], [ %.7133, %bb.y ] ; 2 uses
  %.8 = phi ptr [ %i.cw, %bb.z ], [ %.4124176, %bb.y ] ; 2 uses
  %i.cq = load i8, ptr %.8, align 1
  %i.cr = zext i8 %i.cq to i64
  %i.cs = getelementptr i8, ptr @_ctype, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1
  %i.cu = and i8 %i.ct, 32
  %.not4 = icmp eq i8 %i.cu, 0
  br i1 %.not4, label %proc_skip_spaces.exit86, label %bb.z

bb.z:                                             ; preds = %.lr.ph
  %i.cv = add i64 %.14, -1                        ; 2 uses
  %i.cw = getelementptr i8, ptr %.8, i64 1
  %.not85 = icmp eq i64 %i.cv, 0
  br i1 %.not85, label %proc_skip_spaces.exit86, label %.lr.ph, !llvm.loop !0

proc_skip_spaces.exit86:                          ; preds = %bb.r, %bb.t, %proc_get_long.exit.us, %bb.z, %.lr.ph, %proc_get_long.exit.thread, %bb.y
  %.4177312 = phi i32 [ 0, %bb.z ], [ 0, %bb.y ], [ -22, %proc_get_long.exit.thread ], [ 0, %.lr.ph ], [ -22, %proc_get_long.exit.us ], [ -22, %bb.t ], [ -22, %bb.r ]
  %i.cx = phi i1 [ %i.cp, %bb.z ], [ %i.cp, %bb.y ], [ %i.aa, %proc_get_long.exit.thread ], [ %i.cp, %.lr.ph ], [ %i.aa, %proc_get_long.exit.us ], [ %i.aa, %bb.t ], [ %i.aa, %bb.r ]
  %.8134 = phi i64 [ 0, %bb.z ], [ 0, %bb.y ], [ %.9.us, %proc_get_long.exit.thread ], [ %.14, %.lr.ph ], [ %i.bh, %proc_get_long.exit.us ], [ %i.bh, %bb.t ], [ %i.bh, %bb.r ]
  %or.cond13 = and i1 %i.l, %i.cx
  br i1 %or.cond13, label %do_proc_doulongvec_minmax.exit, label %proc_skip_spaces.exit86.thread313

proc_skip_spaces.exit86.thread313:                ; preds = %.critedge.thread, %bb.v, %.split, %proc_skip_spaces.exit86.thread, %proc_skip_spaces.exit86
  %.8134188 = phi i64 [ %i.co, %proc_skip_spaces.exit86.thread ], [ %.8134, %proc_skip_spaces.exit86 ], [ %i.i, %.split ], [ 0, %bb.v ], [ %.7133, %.critedge.thread ]
  %.4177183187 = phi i32 [ 0, %proc_skip_spaces.exit86.thread ], [ %.4177312, %proc_skip_spaces.exit86 ], [ 0, %.split ], [ 0, %bb.v ], [ 0, %.critedge.thread ]
  %i.cy = load i64, ptr %3, align 8
  %i.cz = sub i64 %i.cy, %.8134188                ; 2 uses
  store i64 %i.cz, ptr %3, align 8
  %.pre = load i64, ptr %4, align 8
  br label %proc_first_pos_non_zero_ignore.exit

proc_first_pos_non_zero_ignore.exit:              ; preds = %bb.h, %proc_skip_spaces.exit86.thread313
  %i.da = phi i64 [ %.pre, %proc_skip_spaces.exit86.thread313 ], [ %i.j, %bb.h ]
  %i.db = phi i64 [ %i.cz, %proc_skip_spaces.exit86.thread313 ], [ %i.i, %bb.h ]
  %.5 = phi i32 [ %.4177183187, %proc_skip_spaces.exit86.thread313 ], [ 0, %bb.h ]
  %i.dc = add i64 %i.db, %i.da
  store i64 %i.dc, ptr %4, align 8
  br label %do_proc_doulongvec_minmax.exit

do_proc_doulongvec_minmax.exit:                   ; preds = %proc_skip_spaces.exit86, %bb.e, %proc_first_pos_non_zero_ignore.exit
  %.0 = phi i32 [ %.5, %proc_first_pos_non_zero_ignore.exit ], [ 0, %bb.e ], [ -22, %proc_skip_spaces.exit86 ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @proc_doulongvec_minmax(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @proc_doulongvec_minmax_conv(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i64 noundef 1, i64 noundef 1) #15
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @proc_dointvec_conv(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef readonly captures(address_is_null) %5) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc i32 @do_proc_dointvec(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #15, !srcloc !31
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @proc_do_large_bitmap(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [22 x i8], align 16               ; 12 uses
  %i.b = alloca [22 x i8], align 16               ; 12 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca [22 x i8], align 16               ; 11 uses
  %i.f = alloca i32, align 4                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %i.h = alloca [22 x i8], align 16               ; 12 uses
  %i.i = alloca [3 x i8], align 1                 ; 4 uses
  %i.j = alloca [3 x i8], align 1                 ; 4 uses
  %i.k = load i64, ptr %3, align 8                ; 8 uses
  %i.l = getelementptr i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8              ; 5 uses
  %i.n = sext i32 %i.m to i64                     ; 8 uses
  %i.o = getelementptr i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = load ptr, ptr %i.p, align 8              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.i, ptr noundef align 1 dereferenceable(3) @__const.proc_do_large_bitmap.tr_a, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.j, ptr noundef align 1 dereferenceable(3) @__const.proc_do_large_bitmap.tr_b, i64 3, i1 false)
  %i.r = icmp ne ptr %i.q, null
  %i.s = icmp ne i32 %i.m, 0
  %or.cond = select i1 %i.r, i1 %i.s, i1 false
  %i.t = icmp ne i64 %i.k, 0
  %or.cond3 = select i1 %or.cond, i1 %i.t, i1 false
  br i1 %or.cond3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.u = load i64, ptr %4, align 8
  %i.v = icmp eq i64 %i.u, 0
  %i.w = icmp ne i32 %1, 0                        ; 3 uses
  %or.cond5 = or i1 %i.w, %i.v
  br i1 %or.cond5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i64 0, ptr %3, align 8
  br label %.critedge

bb.d:                                             ; preds = %bb.b
  br i1 %i.w, label %bb.i, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.x = tail call i64 @_find_next_bit(ptr noundef nonnull %i.q, i64 noundef range(i64 -2147483648, 2147483648) %i.n, i64 noundef 0) #11 ; 4 uses
  %.not86.peel = icmp ult i64 %i.x, %i.n
  br i1 %.not86.peel, label %bb.e, label %find_next_bit.exit.thread

bb.e:                                             ; preds = %.preheader
  %i.y = add nuw i64 %i.x, 1
  %i.z = tail call i64 @_find_next_zero_bit(ptr noundef nonnull %i.q, i64 noundef range(i64 -2147483648, 2147483648) %i.n, i64 noundef range(i64 1, 0) %i.y) #11 ; 2 uses
  %i.aa = add i64 %i.z, -1                        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(22) %i.b, i8 0, i64 22, i1 false), !annotation !14
  %i.ab = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef @.str.3, ptr noundef nonnull @.str.5, i64 noundef %i.x) #11 ; 0 uses
  %i.ac = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #11 ; 2 uses
  %sext.i.peel = shl i64 %i.ac, 32
  %i.ad = ashr exact i64 %sext.i.peel, 32
  %i.ae = icmp ugt i64 %i.ad, %i.k
  %spec.select.i.peel = select i1 %i.ae, i64 %i.k, i64 %i.ac
  %i.af = shl i64 %spec.select.i.peel, 32
  %i.ag = ashr exact i64 %i.af, 32                ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %2, ptr nonnull align 16 %i.b, i64 %i.ag, i1 false)
  %i.ah = sub i64 %i.k, %i.ag                     ; 3 uses
  %i.ai = getelementptr i8, ptr %2, i64 %i.ag     ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %.not87.peel = icmp eq i64 %i.x, %i.aa
  br i1 %.not87.peel, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not.i114.peel = icmp eq i64 %i.ah, 0
  br i1 %.not.i114.peel, label %proc_put_char.exit115.peel, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i8 45, ptr %i.ai, align 1
  %i.aj = add i64 %i.ah, -1
  %i.ak = getelementptr i8, ptr %i.ai, i64 1
  br label %proc_put_char.exit115.peel

proc_put_char.exit115.peel:                       ; preds = %bb.g, %bb.f
  %.4205.peel = phi ptr [ %i.ai, %bb.f ], [ %i.ak, %bb.g ] ; 2 uses
  %.17.peel = phi i64 [ 0, %bb.f ], [ %i.aj, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(22) %i.a, i8 0, i64 22, i1 false), !annotation !14
  %i.al = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef @.str.3, ptr noundef nonnull @.str.5, i64 noundef %i.aa) #11 ; 0 uses
  %i.am = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #11 ; 2 uses
  %sext.peel = shl i64 %i.am, 32
  %i.an = ashr exact i64 %sext.peel, 32
  %i.ao = icmp ugt i64 %i.an, %.17.peel
  %spec.select.peel = select i1 %i.ao, i64 %.17.peel, i64 %i.am
  %i.ap = shl i64 %spec.select.peel, 32
  %i.aq = ashr exact i64 %i.ap, 32                ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.4205.peel, ptr nonnull align 16 %i.a, i64 %i.aq, i1 false)
  %i.ar = sub i64 %.17.peel, %i.aq
  %i.as = getelementptr i8, ptr %.4205.peel, i64 %i.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.h

bb.h:                                             ; preds = %proc_put_char.exit115.peel, %bb.e
  %.2203.peel = phi ptr [ %i.ai, %bb.e ], [ %i.as, %proc_put_char.exit115.peel ]
  %.8199.peel = phi i64 [ %i.ah, %bb.e ], [ %i.ar, %proc_put_char.exit115.peel ] ; 2 uses
  %.not.peel = icmp eq i64 %.8199.peel, 0
  br i1 %.not.peel, label %bitmap_or.exit, label %.peel.next

bb.i:                                             ; preds = %bb.d
  %spec.select274 = tail call i64 @llvm.usub.sat.i64(i64 %i.k, i64 4095) ; 5 uses
  %i.at = tail call ptr @bitmap_zalloc(i32 noundef %i.m, i32 noundef 3264) #11 ; 13 uses
  %.not88.not = icmp eq ptr %i.at, null
  br i1 %.not88.not, label %.critedge, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.i
  %spec.select273 = tail call i64 @llvm.umin.i64(i64 %i.k, i64 4095)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.j
  %.10 = phi i64 [ %i.av, %bb.j ], [ %spec.select273, %.lr.ph.i.preheader ] ; 4 uses
  %.4 = phi ptr [ %i.aw, %bb.j ], [ %2, %.lr.ph.i.preheader ] ; 3 uses
  %i.au = load i8, ptr %.4, align 1
  %.not4.i = icmp eq i8 %i.au, 10
  br i1 %.not4.i, label %bb.j, label %proc_skip_char.exit

bb.j:                                             ; preds = %.lr.ph.i
end_hunk_0
