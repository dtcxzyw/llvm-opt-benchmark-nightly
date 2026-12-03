Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/hwmon?download=true
inline.NumInlined: 83
inline.NumDeleted: 48
begin_hunk_0_@sysfs_notify
; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @kobject_uevent_env(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @hwmon_lock(ptr noundef %0) #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 768
  tail call void @mutex_lock(ptr noundef %i.a) #17
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @hwmon_unlock(ptr noundef %0) #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 768
  tail call void @mutex_unlock(ptr noundef %i.a) #17
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @hwmon_device_register_with_groups(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #1 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call fastcc ptr @__hwmon_device_register(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef null, ptr noundef %3) #20, !srcloc !22
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.a, %bb.b ], [ inttoptr (i64 -22 to ptr), %bb.a ]
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc ptr @__hwmon_device_register(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %char0 = load i8, ptr %1, align 1
  %.not127 = icmp eq i8 %char0, 0
  br i1 %.not127, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call ptr @strpbrk(ptr noundef nonnull %1, ptr noundef @.str.163) #17
  %.not128 = icmp eq ptr %i.b, null
  br i1 %.not128, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %0, ptr noundef @.str.164, ptr noundef nonnull %1) #21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a
  %i.c = tail call i32 @ida_alloc_range(ptr noundef @hwmon_ida, i32 noundef 0, i32 noundef -1, i32 noundef 3264) #17 ; 4 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.f, label %_kzalloc_noprof.exit

bb.f:                                             ; preds = %bb.e
  %i.e = sext i32 %i.c to i64
  %i.f = inttoptr i64 %i.e to ptr
  br label %.thread163

_kzalloc_noprof.exit:                             ; preds = %bb.e
  store ptr null, ptr %i.a, align 8, !annotation !18
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 80), align 16
  %i.h = tail call noalias align 8 dereferenceable_or_null(880) ptr @__kmalloc_cache_noprof(ptr noundef %i.g, i32 noundef 3520, i64 noundef range(i64 -1889785610240, 1889785609361) 880) #22 ; 23 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.ao, label %bb.g

bb.g:                                             ; preds = %_kzalloc_noprof.exit
  %i.j = getelementptr i8, ptr %i.h, i64 16       ; 10 uses
  %i.k = icmp ne ptr %3, null                     ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.aa

bb.h:                                             ; preds = %bb.g
  %.not129 = icmp eq ptr %4, null                 ; 2 uses
  br i1 %.not129, label %.loopexit167.thread, label %.preheader166

.preheader166:                                    ; preds = %bb.h
  %i.l = load ptr, ptr %4, align 8
  %.not130169 = icmp eq ptr %i.l, null
  br i1 %.not130169, label %.loopexit167.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader166, %.lr.ph
  %.0102171 = phi i32 [ %i.m, %.lr.ph ], [ 2, %.preheader166 ]
  %.0103170 = phi i32 [ %i.n, %.lr.ph ], [ 0, %.preheader166 ]
  %i.m = add i32 %.0102171, 1                     ; 3 uses
  %i.n = add i32 %.0103170, 1                     ; 2 uses
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr [8 x i8], ptr %4, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8
  %.not130 = icmp eq ptr %i.q, null
  br i1 %.not130, label %.loopexit167, label %.lr.ph, !llvm.loop !35

.loopexit167:                                     ; preds = %.lr.ph
  %i.r = sext i32 %i.m to i64
  %i.s = icmp slt i32 %i.m, 0
  %i.t = shl nsw i64 %i.r, 3
  %spec.select = select i1 %i.s, i64 -1, i64 %i.t
  br label %.loopexit167.thread

.loopexit167.thread:                              ; preds = %bb.h, %.preheader166, %.loopexit167
  %i.u = phi i64 [ 16, %.preheader166 ], [ %spec.select, %.loopexit167 ], [ 16, %bb.h ]
  %i.v = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 -1889785610240, 1889785609361) %i.u, i32 noundef 3520) #23 ; 2 uses
  %i.w = getelementptr i8, ptr %i.h, i64 872      ; 4 uses
  store ptr %i.v, ptr %i.w, align 8
  %.not131 = icmp eq ptr %i.v, null
  br i1 %.not131, label %.thread, label %bb.i

bb.i:                                             ; preds = %.loopexit167.thread
  %i.x = getelementptr i8, ptr %3, i64 8          ; 4 uses
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %.not49.i = icmp eq ptr %i.z, null
  br i1 %.not49.i, label %__hwmon_create_attrs.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %hwmon_num_channel_attrs.exit.i
  %i.aa = phi ptr [ %i.ap, %hwmon_num_channel_attrs.exit.i ], [ %i.y, %bb.i ]
  %i.ab = phi ptr [ %i.au, %hwmon_num_channel_attrs.exit.i ], [ %i.z, %bb.i ]
  %.03151.i = phi i32 [ %i.ar, %hwmon_num_channel_attrs.exit.i ], [ 0, %bb.i ]
  %.03350.i = phi i32 [ %i.aq, %hwmon_num_channel_attrs.exit.i ], [ 0, %bb.i ]
  %i.ac = getelementptr i8, ptr %i.ab, i64 8      ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = load i32, ptr %i.ad, align 4            ; 2 uses
  %.not101.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not101.i.i, label %hwmon_num_channel_attrs.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i, %.lr.ph.i.i
  %i.af = phi i32 [ %i.ao, %.lr.ph.i.i ], [ %i.ae, %.lr.ph.i ]
  %.0103.i.i = phi i32 [ %i.ak, %.lr.ph.i.i ], [ 0, %.lr.ph.i ]
  %.072102.i.i = phi i32 [ %i.al, %.lr.ph.i.i ], [ 0, %.lr.ph.i ]
  %i.ag = tail call i64 @llvm.read_register.i64(metadata !2)
  %i.ah = tail call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 1, 0) %i.af, i64 %i.ag) #24, !srcloc !44 ; 2 uses
  %i.ai = extractvalue { i32, i64 } %i.ah, 1
  tail call void @llvm.write_register.i64(metadata !2, i64 %i.ai)
  %.pre.i.i = load ptr, ptr %i.ac, align 8
  %i.aj = extractvalue { i32, i64 } %i.ah, 0
  %i.ak = add i32 %i.aj, %.0103.i.i               ; 2 uses
  %i.al = add i32 %.072102.i.i, 1                 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr [4 x i8], ptr %.pre.i.i, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4            ; 2 uses
  %.not.i.i = icmp eq i32 %i.ao, 0
  br i1 %.not.i.i, label %hwmon_num_channel_attrs.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !36

hwmon_num_channel_attrs.exit.loopexit.i:          ; preds = %.lr.ph.i.i
  %.pre.i = load ptr, ptr %i.x, align 8
  br label %hwmon_num_channel_attrs.exit.i

hwmon_num_channel_attrs.exit.i:                   ; preds = %hwmon_num_channel_attrs.exit.loopexit.i, %.lr.ph.i
  %i.ap = phi ptr [ %i.aa, %.lr.ph.i ], [ %.pre.i, %hwmon_num_channel_attrs.exit.loopexit.i ] ; 2 uses
  %.0.lcssa.i.i = phi i32 [ 0, %.lr.ph.i ], [ %i.ak, %hwmon_num_channel_attrs.exit.loopexit.i ]
  %i.aq = add i32 %.0.lcssa.i.i, %.03350.i        ; 3 uses
  %i.ar = add i32 %.03151.i, 1                    ; 2 uses
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr [8 x i8], ptr %i.ap, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.au, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !37

._crit_edge.i:                                    ; preds = %hwmon_num_channel_attrs.exit.i
  %i.av = icmp eq i32 %i.aq, 0
  br i1 %i.av, label %__hwmon_create_attrs.exit.thread, label %_kzalloc_noprof.exit.i

_kzalloc_noprof.exit.i:                           ; preds = %._crit_edge.i
  %i.aw = add i32 %i.aq, 1                        ; 2 uses
  %i.ax = icmp slt i32 %i.aw, 0
  %i.ay = sext i32 %i.aw to i64
  %i.az = shl nsw i64 %i.ay, 3
  %.0.i.i150 = select i1 %i.ax, i64 -1, i64 %i.az
  %i.ba = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 -1889785610240, 1889785609361) %.0.i.i150, i32 noundef 3520) #23 ; 7 uses
  %.not38.i = icmp eq ptr %i.ba, null
  br i1 %.not38.i, label %__hwmon_create_attrs.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %_kzalloc_noprof.exit.i
  %i.bb = load ptr, ptr %i.x, align 8             ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8            ; 2 uses
  %.not3952.i = icmp eq ptr %i.bc, null
  br i1 %.not3952.i, label %__hwmon_create_attrs.exit, label %.lr.ph55.i

.lr.ph55.i:                                       ; preds = %.preheader.i, %hwmon_genattrs.exit.thread45.i
  %i.bd = phi ptr [ %i.eh, %hwmon_genattrs.exit.thread45.i ], [ %i.bb, %.preheader.i ]
  %i.be = phi ptr [ %i.em, %hwmon_genattrs.exit.thread45.i ], [ %i.bc, %.preheader.i ] ; 3 uses
  %.154.i = phi i32 [ %i.ej, %hwmon_genattrs.exit.thread45.i ], [ 0, %.preheader.i ]
  %.03253.i = phi i32 [ %i.ei, %hwmon_genattrs.exit.thread45.i ], [ 0, %.preheader.i ] ; 2 uses
  %i.bf = sext i32 %.03253.i to i64
  %i.bg = getelementptr [8 x i8], ptr %i.ba, i64 %i.bf
  %i.bh = load ptr, ptr %3, align 8               ; 6 uses
  %i.bi = load i32, ptr %i.be, align 8            ; 2 uses
  %i.bj = icmp ugt i32 %i.bi, 10
  br i1 %i.bj, label %hwmon_genattrs.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph55.i
  %i.bk = zext nneg i32 %i.bi to i64              ; 2 uses
  %i.bl = getelementptr [8 x i8], ptr @__templates, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = getelementptr [4 x i8], ptr @__templates_size, i64 %i.bk
  %i.bo = load i32, ptr %i.bn, align 4
  %i.bp = getelementptr i8, ptr %i.be, i64 8      ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = load i32, ptr %i.bq, align 4            ; 2 uses
  %.not66.i.i = icmp eq i32 %i.br, 0
  br i1 %.not66.i.i, label %hwmon_genattrs.exit.thread45.i, label %.preheader.lr.ph.i.i

.preheader.lr.ph.i.i:                             ; preds = %bb.j
  %i.bs = getelementptr i8, ptr %i.bh, i64 8
  %i.bt = getelementptr i8, ptr %i.bh, i64 16
  %i.bu = getelementptr i8, ptr %i.bh, i64 24
  %i.bv = getelementptr i8, ptr %i.bh, i64 32
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.y, %.preheader.lr.ph.i.i
  %i.bw = phi i32 [ %i.br, %.preheader.lr.ph.i.i ], [ %i.dz, %bb.y ]
  %.03568.i.i = phi i32 [ 0, %.preheader.lr.ph.i.i ], [ %.2.i.i, %bb.y ]
  %.03767.i.i = phi i32 [ 0, %.preheader.lr.ph.i.i ], [ %i.dv, %bb.y ] ; 4 uses
  br label %bb.k

bb.k:                                             ; preds = %.preheader.i.i, %hwmon_genattr.exit.thread.thread81.i.i
  %.065.i.i = phi i32 [ %i.bw, %.preheader.i.i ], [ %i.ce, %hwmon_genattr.exit.thread.thread81.i.i ] ; 2 uses
  %.13664.i.i = phi i32 [ %.03568.i.i, %.preheader.i.i ], [ %.2.i.i, %hwmon_genattr.exit.thread.thread81.i.i ] ; 5 uses
  %i.bx = zext i32 %.065.i.i to i64
  %i.by = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 4294967296) %i.bx) #24, !srcloc !45 ; 2 uses
  %i.bz = trunc i64 %i.by to i32                  ; 7 uses
  %i.ca = and i64 %i.by, 4294967295               ; 2 uses
  %i.cb = shl nuw i64 1, %i.ca
  %i.cc = trunc i64 %i.cb to i32
  %i.cd = xor i32 %i.cc, -1
  %i.ce = and i32 %.065.i.i, %i.cd                ; 2 uses
  %.not47.i.i = icmp ugt i32 %i.bo, %i.bz
  br i1 %.not47.i.i, label %bb.l, label %hwmon_genattr.exit.thread.thread81.i.i, !llvm.loop !38

bb.l:                                             ; preds = %bb.k
  %i.cf = getelementptr [8 x i8], ptr %i.bm, i64 %i.ca
  %i.cg = load ptr, ptr %i.cf, align 8            ; 3 uses
  %.not48.i.i = icmp eq ptr %i.cg, null
  br i1 %.not48.i.i, label %hwmon_genattr.exit.thread.thread81.i.i, label %bb.m, !llvm.loop !38

bb.m:                                             ; preds = %bb.l
  %i.ch = load i32, ptr %i.be, align 8            ; 9 uses
  %i.ci = icmp eq i32 %i.ch, 1
  %i.cj = icmp eq i32 %i.bz, 21
  %or.cond.i.i.i.i = and i1 %i.cj, %i.ci
  br i1 %or.cond.i.i.i.i, label %is_string_attr.exit.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ck = icmp eq i32 %i.bz, 10
  %i.cl = and i32 %i.ch, -2
  %or.cond332.i.i.i.i = icmp eq i32 %i.cl, 2
  %or.cond29.i.i.i.i = and i1 %i.ck, %or.cond332.i.i.i.i
  br i1 %or.cond29.i.i.i.i, label %is_string_attr.exit.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cm = icmp eq i32 %i.ch, 4
  %i.cn = icmp eq i32 %i.bz, 22
  %or.cond7.i.i.i.i = and i1 %i.cn, %i.cm
  br i1 %or.cond7.i.i.i.i, label %is_string_attr.exit.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.co = icmp eq i32 %i.bz, 2                    ; 2 uses
  %i.cp = add i32 %i.ch, -5
  %or.cond3034.i.i.i.i = icmp ult i32 %i.cp, 3
  %or.cond31.i.i.i.i = and i1 %i.co, %or.cond3034.i.i.i.i
  br i1 %or.cond31.i.i.i.i, label %is_string_attr.exit.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cq = icmp eq i32 %i.ch, 8
  %i.cr = and i1 %i.co, %i.cq
  br label %is_string_attr.exit.i.i.i

is_string_attr.exit.i.i.i:                        ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m
  %i.cs = phi i1 [ true, %bb.n ], [ true, %bb.m ], [ true, %bb.p ], [ true, %bb.o ], [ %i.cr, %bb.q ] ; 2 uses
  %i.ct = load i16, ptr %i.bh, align 8            ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %i.ct, 0
  br i1 %.not.i.i.i.i, label %hwmon_is_visible.exit.i.i.i, label %hwmon_is_visible.exit.thread.i.i.i

hwmon_is_visible.exit.i.i.i:                      ; preds = %is_string_attr.exit.i.i.i
  %i.cu = load ptr, ptr %i.bs, align 8
  %i.cv = tail call zeroext i16 %i.cu(ptr noundef %2, i32 noundef %i.ch, i32 noundef %i.bz, i32 noundef %.03767.i.i) #17, !inline_history !39 ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.cv, 0
  br i1 %.not.i.i.i, label %hwmon_genattr.exit.thread.thread81.i.i, label %hwmon_is_visible.exit.thread.i.i.i

hwmon_is_visible.exit.thread.i.i.i:               ; preds = %hwmon_is_visible.exit.i.i.i, %is_string_attr.exit.i.i.i
  %.0.i5761.i.i.i = phi i16 [ %i.cv, %hwmon_is_visible.exit.i.i.i ], [ %i.ct, %is_string_attr.exit.i.i.i ] ; 2 uses
  %i.cw = zext i16 %.0.i5761.i.i.i to i32         ; 2 uses
  %i.cx = and i32 %i.cw, 292
  %.not51.i.i.i = icmp eq i32 %i.cx, 0
  br i1 %.not51.i.i.i, label %bb.t, label %bb.r

bb.r:                                             ; preds = %hwmon_is_visible.exit.thread.i.i.i
  br i1 %i.cs, label %bb.s, label %.critedge.i.i.i

bb.s:                                             ; preds = %bb.r
  %i.cy = load ptr, ptr %i.bu, align 8
  %.not52.i.i.i = icmp eq ptr %i.cy, null
  br i1 %.not52.i.i.i, label %hwmon_genattr.exit.thread.thread.i.i, label %bb.t

.critedge.i.i.i:                                  ; preds = %bb.r
  %i.cz = load ptr, ptr %i.bt, align 8
  %.not53.i.i.i = icmp eq ptr %i.cz, null
  br i1 %.not53.i.i.i, label %hwmon_genattr.exit.thread.thread.i.i, label %bb.t

bb.t:                                             ; preds = %.critedge.i.i.i, %bb.s, %hwmon_is_visible.exit.thread.i.i.i
  %i.da = and i32 %i.cw, 146
  %.not54.i.i.i = icmp eq i32 %i.da, 0
  br i1 %.not54.i.i.i, label %_kzalloc_noprof.exit.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.db = load ptr, ptr %i.bv, align 8
  %.not55.i.i.i = icmp eq ptr %i.db, null
  br i1 %.not55.i.i.i, label %hwmon_genattr.exit.thread.thread.i.i, label %_kzalloc_noprof.exit.i.i.i

_kzalloc_noprof.exit.i.i.i:                       ; preds = %bb.u, %bb.t
  %i.dc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 8), align 8
  %i.dd = tail call noalias align 8 dereferenceable_or_null(88) ptr @__kmalloc_cache_noprof(ptr noundef %i.dc, i32 noundef 3520, i64 noundef range(i64 -1889785610240, 1889785609361) 88) #22 ; 13 uses
  %.not56.i.i.i = icmp eq ptr %i.dd, null
  br i1 %.not56.i.i.i, label %hwmon_genattr.exit.thread.thread.i.i, label %bb.v

bb.v:                                             ; preds = %_kzalloc_noprof.exit.i.i.i
  %i.de = icmp eq i32 %i.ch, 0
  br i1 %i.de, label %hwmon_genattr.exit.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.df = getelementptr i8, ptr %i.dd, i64 52     ; 2 uses
  %i.dg = and i32 %i.ch, -9
  %or.cond.i58.i.i.i = icmp ne i32 %i.dg, 2
  %..i.i.i.i = zext i1 %or.cond.i58.i.i.i to i32
  %i.dh = add i32 %.03767.i.i, %..i.i.i.i
  %i.di = tail call i32 (ptr, i64, ptr, ...) @scnprintf(ptr noundef %i.df, i64 noundef 32, ptr noundef nonnull %i.cg, i32 noundef %i.dh) #17 ; 0 uses
  br label %hwmon_genattr.exit.i.i

hwmon_genattr.exit.i.i:                           ; preds = %bb.w, %bb.v
  %.048.i.i.i = phi ptr [ %i.df, %bb.w ], [ %i.cg, %bb.v ]
  %i.dj = getelementptr i8, ptr %i.dd, i64 40
  store i32 %i.ch, ptr %i.dj, align 8
  %i.dk = getelementptr i8, ptr %i.dd, i64 44
  store i32 %i.bz, ptr %i.dk, align 4
  %i.dl = getelementptr i8, ptr %i.dd, i64 48
  store i32 %.03767.i.i, ptr %i.dl, align 8
  %i.dm = getelementptr i8, ptr %i.dd, i64 32
  store ptr %i.bh, ptr %i.dm, align 8
  %i.dn = select i1 %i.cs, ptr @hwmon_attr_show_string, ptr @hwmon_attr_show
  %i.do = getelementptr i8, ptr %i.dd, i64 16
  store ptr %i.dn, ptr %i.do, align 8
  %i.dp = getelementptr i8, ptr %i.dd, i64 24
  store ptr @hwmon_attr_store, ptr %i.dp, align 8
  store ptr %.048.i.i.i, ptr %i.dd, align 8
  %i.dq = getelementptr i8, ptr %i.dd, i64 8
  store i16 %.0.i5761.i.i.i, ptr %i.dq, align 8
  %i.dr = icmp ugt ptr %i.dd, inttoptr (i64 -4096 to ptr)
  br i1 %i.dr, label %hwmon_genattr.exit.thread.thread.i.i, label %bb.x

bb.x:                                             ; preds = %hwmon_genattr.exit.i.i
  %i.ds = add i32 %.13664.i.i, 1
  %i.dt = sext i32 %.13664.i.i to i64
  %i.du = getelementptr [8 x i8], ptr %i.bg, i64 %i.dt
  store ptr %i.dd, ptr %i.du, align 8
  br label %hwmon_genattr.exit.thread.thread81.i.i

hwmon_genattr.exit.thread.thread81.i.i:           ; preds = %bb.x, %hwmon_is_visible.exit.i.i.i, %bb.l, %bb.k
  %.2.i.i = phi i32 [ %i.ds, %bb.x ], [ %.13664.i.i, %hwmon_is_visible.exit.i.i.i ], [ %.13664.i.i, %bb.k ], [ %.13664.i.i, %bb.l ] ; 3 uses
  %.not46.i.i = icmp eq i32 %i.ce, 0
  br i1 %.not46.i.i, label %bb.y, label %bb.k

hwmon_genattr.exit.thread.thread.i.i:             ; preds = %hwmon_genattr.exit.i.i, %_kzalloc_noprof.exit.i.i.i, %bb.u, %.critedge.i.i.i, %bb.s
  %.0.i5180.i.i = phi ptr [ inttoptr (i64 -12 to ptr), %_kzalloc_noprof.exit.i.i.i ], [ inttoptr (i64 -22 to ptr), %bb.u ], [ inttoptr (i64 -22 to ptr), %bb.s ], [ inttoptr (i64 -22 to ptr), %.critedge.i.i.i ], [ %i.dd, %hwmon_genattr.exit.i.i ]
  %5 = ptrtoint ptr %.0.i5180.i.i to i64
  %6 = trunc i64 %5 to i32
  br label %hwmon_genattrs.exit.i

bb.y:                                             ; preds = %hwmon_genattr.exit.thread.thread81.i.i
  %i.dv = add i32 %.03767.i.i, 1                  ; 2 uses
  %i.dw = load ptr, ptr %i.bp, align 8
  %i.dx = sext i32 %i.dv to i64
  %i.dy = getelementptr [4 x i8], ptr %i.dw, i64 %i.dx
  %i.dz = load i32, ptr %i.dy, align 4            ; 2 uses
  %.not.i40.i = icmp eq i32 %i.dz, 0
  br i1 %.not.i40.i, label %hwmon_genattrs.exit.i, label %.preheader.i.i, !llvm.loop !40

hwmon_genattrs.exit.i:                            ; preds = %bb.y, %hwmon_genattr.exit.thread.thread.i.i
  %.4.i.i = phi i32 [ %6, %hwmon_genattr.exit.thread.thread.i.i ], [ %.2.i.i, %bb.y ] ; 3 uses
  %i.ea = icmp slt i32 %.4.i.i, 0
  br i1 %i.ea, label %hwmon_genattrs.exit.thread.i, label %hwmon_genattrs.exit.hwmon_genattrs.exit.thread45_crit_edge.i

hwmon_genattrs.exit.hwmon_genattrs.exit.thread45_crit_edge.i: ; preds = %hwmon_genattrs.exit.i
  %.pre57.i = load ptr, ptr %i.x, align 8
  br label %hwmon_genattrs.exit.thread45.i

hwmon_genattrs.exit.thread.i:                     ; preds = %hwmon_genattrs.exit.i, %.lr.ph55.i
  %.4.i44.i = phi i32 [ %.4.i.i, %hwmon_genattrs.exit.i ], [ -22, %.lr.ph55.i ]
  %i.eb = load ptr, ptr %i.ba, align 8            ; 2 uses
  %.not12.i.i = icmp eq ptr %i.eb, null
  br i1 %.not12.i.i, label %hwmon_free_attrs.exit.i, label %.lr.ph.i41.i

.lr.ph.i41.i:                                     ; preds = %hwmon_genattrs.exit.thread.i, %.lr.ph.i41.i
  %i.ec = phi ptr [ %i.eg, %.lr.ph.i41.i ], [ %i.eb, %hwmon_genattrs.exit.thread.i ]
  %.013.i.i = phi i32 [ %i.ed, %.lr.ph.i41.i ], [ 0, %hwmon_genattrs.exit.thread.i ]
  tail call void @kfree(ptr noundef nonnull %i.ec) #17
  %i.ed = add i32 %.013.i.i, 1                    ; 2 uses
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr [8 x i8], ptr %i.ba, i64 %i.ee
  %i.eg = load ptr, ptr %i.ef, align 8            ; 2 uses
  %.not.i42.i = icmp eq ptr %i.eg, null
  br i1 %.not.i42.i, label %hwmon_free_attrs.exit.i, label %.lr.ph.i41.i, !llvm.loop !0

hwmon_free_attrs.exit.i:                          ; preds = %.lr.ph.i41.i, %hwmon_genattrs.exit.thread.i
  tail call void @kfree(ptr noundef nonnull %i.ba) #17
  %7 = sext i32 %.4.i44.i to i64
  %8 = inttoptr i64 %7 to ptr
  br label %__hwmon_create_attrs.exit

hwmon_genattrs.exit.thread45.i:                   ; preds = %hwmon_genattrs.exit.hwmon_genattrs.exit.thread45_crit_edge.i, %bb.j
  %i.eh = phi ptr [ %.pre57.i, %hwmon_genattrs.exit.hwmon_genattrs.exit.thread45_crit_edge.i ], [ %i.bd, %bb.j ] ; 2 uses
  %.4.i47.i = phi i32 [ %.4.i.i, %hwmon_genattrs.exit.hwmon_genattrs.exit.thread45_crit_edge.i ], [ 0, %bb.j ]
  %i.ei = add i32 %.4.i47.i, %.03253.i
  %i.ej = add i32 %.154.i, 1                      ; 2 uses
  %i.ek = sext i32 %i.ej to i64
  %i.el = getelementptr [8 x i8], ptr %i.eh, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8            ; 2 uses
  %.not39.i = icmp eq ptr %i.em, null
  br i1 %.not39.i, label %__hwmon_create_attrs.exit, label %.lr.ph55.i, !llvm.loop !41

__hwmon_create_attrs.exit:                        ; preds = %hwmon_genattrs.exit.thread45.i, %.preheader.i, %hwmon_free_attrs.exit.i
  %.0.i151 = phi ptr [ %i.ba, %.preheader.i ], [ %8, %hwmon_free_attrs.exit.i ], [ %i.ba, %hwmon_genattrs.exit.thread45.i ] ; 3 uses
  %i.en = icmp ugt ptr %.0.i151, inttoptr (i64 -4096 to ptr)
  br i1 %i.en, label %__hwmon_create_attrs.exit.thread, label %bb.z

__hwmon_create_attrs.exit.thread:                 ; preds = %bb.i, %._crit_edge.i, %_kzalloc_noprof.exit.i, %__hwmon_create_attrs.exit
  %.0.i151159 = phi ptr [ %.0.i151, %__hwmon_create_attrs.exit ], [ inttoptr (i64 -22 to ptr), %bb.i ], [ inttoptr (i64 -22 to ptr), %._crit_edge.i ], [ inttoptr (i64 -12 to ptr), %_kzalloc_noprof.exit.i ]
  %i.eo = ptrtoint ptr %.0.i151159 to i64
  %i.ep = trunc i64 %i.eo to i32
  br label %.thread

bb.z:                                             ; preds = %__hwmon_create_attrs.exit
  %i.eq = getelementptr i8, ptr %i.h, i64 824
  %i.er = getelementptr i8, ptr %i.h, i64 856
  store ptr %.0.i151, ptr %i.er, align 8
  %i.es = load ptr, ptr %i.w, align 8
  store ptr %i.eq, ptr %i.es, align 8
  br i1 %.not129, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.z
  %i.et = load ptr, ptr %4, align 8               ; 2 uses
  %.not132172 = icmp eq ptr %i.et, null
  br i1 %.not132172, label %.loopexit, label %.lr.ph175

.lr.ph175:                                        ; preds = %.preheader, %.lr.ph175
  %i.eu = phi ptr [ %i.fc, %.lr.ph175 ], [ %i.et, %.preheader ]
  %.2174 = phi i32 [ %i.ew, %.lr.ph175 ], [ 1, %.preheader ] ; 2 uses
  %.1104173 = phi i32 [ %i.ez, %.lr.ph175 ], [ 0, %.preheader ]
  %i.ev = load ptr, ptr %i.w, align 8
  %i.ew = add i32 %.2174, 1
  %i.ex = sext i32 %.2174 to i64
  %i.ey = getelementptr [8 x i8], ptr %i.ev, i64 %i.ex
  store ptr %i.eu, ptr %i.ey, align 8
  %i.ez = add i32 %.1104173, 1                    ; 2 uses
  %i.fa = sext i32 %i.ez to i64
  %i.fb = getelementptr [8 x i8], ptr %4, i64 %i.fa
  %i.fc = load ptr, ptr %i.fb, align 8            ; 2 uses
  %.not132 = icmp eq ptr %i.fc, null
  br i1 %.not132, label %.loopexit, label %.lr.ph175, !llvm.loop !42

.loopexit:                                        ; preds = %.lr.ph175, %.preheader, %bb.z
  %i.fd = load ptr, ptr %i.w, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.g, %.loopexit
  %.sink = phi ptr [ %i.fd, %.loopexit ], [ %4, %bb.g ]
  %i.fe = getelementptr i8, ptr %i.h, i64 720
  store ptr %.sink, ptr %i.fe, align 8
  %.not133 = icmp eq ptr %0, null
  br i1 %.not133, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ff = tail call zeroext i1 @device_property_present(ptr noundef nonnull %0, ptr noundef @.str.13) #17
  br i1 %i.ff, label %bb.ac, label %.lr.ph178.preheader

bb.ac:                                            ; preds = %bb.ab
  %i.fg = call i32 @device_property_read_string(ptr noundef nonnull %0, ptr noundef @.str.13, ptr noundef nonnull %i.a) #17 ; 2 uses
  %i.fh = icmp slt i32 %i.fg, 0
  br i1 %i.fh, label %.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fi = load ptr, ptr %i.a, align 8
  %i.fj = call noalias ptr @kstrdup(ptr noundef %i.fi, i32 noundef 3264) #17 ; 2 uses
  %i.fk = getelementptr i8, ptr %i.h, i64 8
  store ptr %i.fj, ptr %i.fk, align 8
  %i.fl = icmp eq ptr %i.fj, null
  br i1 %i.fl, label %.thread, label %.lr.ph178.preheader

bb.ae:                                            ; preds = %bb.aa
  store ptr %1, ptr %i.h, align 8
  %i.fm = getelementptr i8, ptr %i.h, i64 712
  store ptr @hwmon_class, ptr %i.fm, align 8
  %i.fn = getelementptr i8, ptr %i.h, i64 80
  store ptr %0, ptr %i.fn, align 8
  br label %.critedge141

.lr.ph178.preheader:                              ; preds = %bb.ad, %bb.ab
  store ptr %1, ptr %i.h, align 8
  %i.fo = getelementptr i8, ptr %i.h, i64 712
  store ptr @hwmon_class, ptr %i.fo, align 8
  %i.fp = getelementptr i8, ptr %i.h, i64 80
  store ptr %0, ptr %i.fp, align 8
  br label %.lr.ph178

.lr.ph178:                                        ; preds = %.lr.ph178.preheader, %bb.af
  %.0101177 = phi ptr [ %i.ft, %bb.af ], [ %0, %.lr.ph178.preheader ] ; 2 uses
  %i.fq = getelementptr i8, ptr %.0101177, i64 648
  %i.fr = load ptr, ptr %i.fq, align 8            ; 2 uses
  %.not135 = icmp eq ptr %i.fr, null
  br i1 %.not135, label %bb.af, label %.critedge141

bb.af:                                            ; preds = %.lr.ph178
  %i.fs = getelementptr i8, ptr %.0101177, i64 64
  %i.ft = load ptr, ptr %i.fs, align 8            ; 2 uses
  %.not134 = icmp eq ptr %i.ft, null
  br i1 %.not134, label %.critedge141, label %.lr.ph178, !llvm.loop !43

.critedge141:                                     ; preds = %bb.af, %.lr.ph178, %bb.ae
  %i.fu = phi ptr [ null, %bb.ae ], [ %i.fr, %.lr.ph178 ], [ null, %bb.af ]
  %i.fv = getelementptr i8, ptr %i.h, i64 664     ; 2 uses
  store ptr %i.fu, ptr %i.fv, align 8
  %i.fw = getelementptr i8, ptr %i.h, i64 776
  store ptr %3, ptr %i.fw, align 8
  %i.fx = getelementptr i8, ptr %i.h, i64 784
  call void @mutex_init_generic(ptr noundef %i.fx) #17
  %i.fy = getelementptr i8, ptr %i.h, i64 136
  store ptr %2, ptr %i.fy, align 8
  %i.fz = call i32 (ptr, ptr, ...) @dev_set_name(ptr noundef %i.j, ptr noundef @.str.2, i32 noundef %i.c) #17 ; 0 uses
  %i.ga = call i32 @device_register(ptr noundef %i.j) #17 ; 2 uses
  %.not136 = icmp eq i32 %i.ga, 0
  br i1 %.not136, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.critedge141
  call void @put_device(ptr noundef %i.j) #17
  br label %bb.ao

bb.ah:                                            ; preds = %.critedge141
  %i.gb = getelementptr i8, ptr %i.h, i64 808     ; 3 uses
  store volatile ptr %i.gb, ptr %i.gb, align 8
  %i.gc = getelementptr i8, ptr %i.h, i64 816
  store volatile ptr %i.gb, ptr %i.gc, align 8
  %i.gd = load ptr, ptr %i.fv, align 8
  %i.ge = icmp ne ptr %i.gd, null
  %or.cond = and i1 %i.k, %i.ge
  br i1 %or.cond, label %bb.ai, label %.thread163

bb.ai:                                            ; preds = %bb.ah
  %i.gf = load ptr, ptr %3, align 8
  %i.gg = getelementptr i8, ptr %i.gf, i64 16
  %i.gh = load ptr, ptr %i.gg, align 8
  %.not137 = icmp eq ptr %i.gh, null
  br i1 %.not137, label %.thread163, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gi = getelementptr i8, ptr %3, i64 8
  %i.gj = load ptr, ptr %i.gi, align 8
  %i.gk = load ptr, ptr %i.gj, align 8            ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 8
  %i.gm = icmp eq i32 %i.gl, 0
  br i1 %i.gm, label %bb.ak, label %.thread163

bb.ak:                                            ; preds = %bb.aj
  %i.gn = getelementptr i8, ptr %i.gk, i64 8
  %i.go = load ptr, ptr %i.gn, align 8
  %i.gp = load i32, ptr %i.go, align 4
  %i.gq = and i32 %i.gp, 16384
  %.not139 = icmp eq i32 %i.gq, 0
  br i1 %.not139, label %.thread163, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gr = call fastcc i32 @hwmon_pec_register(ptr noundef %i.j) #20, !srcloc !46 ; 2 uses
  %.not140 = icmp eq i32 %i.gr, 0
  br i1 %.not140, label %.thread163, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @device_unregister(ptr noundef %i.j) #17
  br label %bb.ao

.thread:                                          ; preds = %.loopexit167.thread, %__hwmon_create_attrs.exit.thread, %bb.ad, %bb.ac
  %.4 = phi i32 [ %i.fg, %bb.ac ], [ -12, %bb.ad ], [ -12, %.loopexit167.thread ], [ %i.ep, %__hwmon_create_attrs.exit.thread ]
  %i.gs = getelementptr i8, ptr %i.h, i64 856
  %i.gt = load ptr, ptr %i.gs, align 8            ; 4 uses
  %.not.i152 = icmp eq ptr %i.gt, null
  br i1 %.not.i152, label %hwmon_dev_release.exit, label %bb.an

bb.an:                                            ; preds = %.thread
  %i.gu = load ptr, ptr %i.gt, align 8            ; 2 uses
  %.not12.i.i153 = icmp eq ptr %i.gu, null
  br i1 %.not12.i.i153, label %hwmon_free_attrs.exit.i157, label %.lr.ph.i.i154

.lr.ph.i.i154:                                    ; preds = %bb.an, %.lr.ph.i.i154
  %i.gv = phi ptr [ %i.gz, %.lr.ph.i.i154 ], [ %i.gu, %bb.an ]
  %.013.i.i155 = phi i32 [ %i.gw, %.lr.ph.i.i154 ], [ 0, %bb.an ]
  call void @kfree(ptr noundef nonnull %i.gv) #17
  %i.gw = add i32 %.013.i.i155, 1                 ; 2 uses
  %i.gx = sext i32 %i.gw to i64
  %i.gy = getelementptr [8 x i8], ptr %i.gt, i64 %i.gx
  %i.gz = load ptr, ptr %i.gy, align 8            ; 2 uses
  %.not.i.i156 = icmp eq ptr %i.gz, null
  br i1 %.not.i.i156, label %hwmon_free_attrs.exit.i157, label %.lr.ph.i.i154, !llvm.loop !0

hwmon_free_attrs.exit.i157:                       ; preds = %.lr.ph.i.i154, %bb.an
  call void @kfree(ptr noundef nonnull %i.gt) #17
  br label %hwmon_dev_release.exit

hwmon_dev_release.exit:                           ; preds = %.thread, %hwmon_free_attrs.exit.i157
  %i.ha = getelementptr i8, ptr %i.h, i64 872
  %i.hb = load ptr, ptr %i.ha, align 8
  call void @kfree(ptr noundef %i.hb) #17
  %i.hc = getelementptr i8, ptr %i.h, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8
  call void @kfree(ptr noundef %i.hd) #17
  call void @kfree(ptr noundef %i.h) #17
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %_kzalloc_noprof.exit, %hwmon_dev_release.exit, %bb.ag
  %.5 = phi i32 [ %i.gr, %bb.am ], [ %.4, %hwmon_dev_release.exit ], [ %i.ga, %bb.ag ], [ -12, %_kzalloc_noprof.exit ]
  call void @ida_free(ptr noundef @hwmon_ida, i32 noundef %i.c) #17
  %i.he = sext i32 %.5 to i64
  %i.hf = inttoptr i64 %i.he to ptr
  br label %.thread163

.thread163:                                       ; preds = %bb.ak, %bb.al, %bb.ah, %bb.ai, %bb.aj, %bb.ao, %bb.f
  %.0 = phi ptr [ %i.f, %bb.f ], [ %i.hf, %bb.ao ], [ %i.j, %bb.ah ], [ %i.j, %bb.aj ], [ %i.j, %bb.ai ], [ %i.j, %bb.al ], [ %i.j, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
end_hunk_0
